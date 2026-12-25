package X;

import android.os.Build;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.ies.ugc.aweme.network.INetworkKitDepend;
import com.bytedance.ies.ugc.aweme.network.RetrofitFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.b;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.app.api.ICommonConvertFactoryProvider;
import com.ss.android.ugc.aweme.app.api.OkClient;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor;
import com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC105006Gi implements INetworkKitDepend {
    @Override // com.bytedance.ies.ugc.aweme.network.INetworkKitDepend
    public final List LIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C06LK() { // from class: X.06Lp
            @Override // X.C06LK
            public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                return new AnonymousClass0751(type, annotationArr, retrofit, retrofit.LIZLLL, this);
            }
        });
        arrayList.add(new C06M0(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson()));
        if (LJFF()) {
            arrayList.add(new 0JO8(new 0Jkj(this), new 0Jkl()));
        } else {
            ICommonConvertFactoryProvider iCommonConvertFactoryProvider = (ICommonConvertFactoryProvider) PluggableExtentionKt.pluggableSpiForReal(ICommonConvertFactoryProvider.class);
            if (iCommonConvertFactoryProvider != null) {
                arrayList.addAll(iCommonConvertFactoryProvider.LIZ());
            }
        }
        arrayList.add(new C06NP(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson()));
        arrayList.add(C06NU.LJI());
        final Gson gson = ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
        arrayList.add(new C06LK(gson) { // from class: X.06No
            public final Gson LIZ;

            {
                if (gson == null) {
                    throw new NullPointerException("gson == null");
                }
                this.LIZ = gson;
            }

            @Override // X.C06LK
            public final InterfaceC285906uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
                return new 07jN(this.LIZ, this.LIZ.LJIIIZ(TypeToken.get(type)));
            }

            @Override // X.C06LK
            public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                final TypeAdapter typeAdapterLJIIIZ = this.LIZ.LJIIIZ(TypeToken.get(type));
                final Gson gson2 = this.LIZ;
                return new InterfaceC285906uv<TypedInput, T>(gson2, typeAdapterLJIIIZ) { // from class: X.07Ap
                    public final Gson LIZ;
                    public final TypeAdapter<T> LIZIZ;

                    {
                        this.LIZ = gson2;
                        this.LIZIZ = typeAdapterLJIIIZ;
                    }

                    @Override // X.InterfaceC285906uv
                    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
                    public final T LIZ(TypedInput typedInput) throws IOException {
                        String charset = typedInput.mimeType() != null ? MimeUtil.parseCharset(typedInput.mimeType(), "UTF-8") : "UTF-8";
                        InputStreamReader inputStreamReader = new InputStreamReader(typedInput.in(), charset);
                        try {
                            T t = (T) this.LIZIZ.read(this.LIZ.LJIIL(inputStreamReader));
                            if ((t instanceof 03jM) && (typedInput instanceof TypedByteArray)) {
                                ((03jM) t).setJsonData(new String(((TypedByteArray) typedInput).getBytes(), charset));
                            }
                            return t;
                        } finally {
                            try {
                                inputStreamReader.close();
                            } catch (IOException unused) {
                            }
                        }
                    }
                };
            }
        });
        return arrayList;
    }

    @Override // com.bytedance.ies.ugc.aweme.network.INetworkKitDepend
    public final Retrofit LIZIZ(InterfaceC116006Ko interfaceC116006Ko) {
        if (!(interfaceC116006Ko instanceof C116306Kr)) {
            return null;
        }
        C116306Kr c116306Kr = (C116306Kr) interfaceC116006Ko;
        C120506Mh c120506Mh = new C120506Mh();
        List listLIZIZ = RetrofitFactory.LIZIZ(C118706Lp.class, RetrofitFactory.LIZIZ(C06M0.class, c116306Kr.LJ));
        if (listLIZIZ != null && !listLIZIZ.isEmpty()) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                c120506Mh.LIZIZ((C06LK) it.next());
            }
        }
        List<AbstractC116806Kw> list = c116306Kr.LJFF;
        if (list != null && !list.isEmpty()) {
            Iterator<AbstractC116806Kw> it2 = c116306Kr.LJFF.iterator();
            while (it2.hasNext()) {
                c120506Mh.LIZ(it2.next());
            }
        }
        c120506Mh.LJI = new Executor() { // from class: X.06MP
            public static volatile C06PZ LL;

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                boolean zIsStreaming;
                int iLJLJI;
                if (runnable != null) {
                    07Rt r4 = 07Rt.NORMAL;
                    if (runnable instanceof 07Qy) {
                        07Qy r2 = (07Qy) runnable;
                        int iPriority = r2.priority();
                        if (iPriority == 0) {
                            r4 = 07Rt.LOW;
                        } else if (1 != iPriority) {
                            if (2 == iPriority) {
                                r4 = 07Rt.HIGH;
                            } else if (3 == iPriority) {
                                r4 = 07Rt.IMMEDIATE;
                            } else if (-1 == iPriority) {
                                r4 = 07Rt.LOWEST;
                            }
                        }
                        zIsStreaming = r2.isStreaming();
                        iLJLJI = r2.LJLJI();
                    } else {
                        zIsStreaming = false;
                        iLJLJI = 0;
                    }
                    if (LL == null) {
                        if (C06PZ.LIZJ == null) {
                            synchronized (C06PZ.class) {
                                if (C06PZ.LIZJ == null) {
                                    C06PZ.LIZJ = new C06PZ();
                                }
                            }
                        }
                        LL = C06PZ.LIZJ;
                    }
                    07Rj r1 = new 07Rj("NetExecutor", r4, iLJLJI, runnable);
                    if (zIsStreaming) {
                        LL.LIZIZ(r1);
                    } else {
                        LL.LIZ(r1);
                    }
                }
            }
        };
        c120506Mh.LIZLLL(c116306Kr.LIZ);
        LJ(c116306Kr, c120506Mh);
        if (c116306Kr.LIZIZ) {
            c120506Mh.LIZIZ = new OkClient();
        } else {
            c120506Mh.LIZIZ = new InterfaceC135106Rx() { // from class: X.06Ry
                @Override // X.InterfaceC135106Rx
                public final InterfaceC183006eK get() {
                    return new 08Kw();
                }
            };
        }
        if (C062Z.LIZ().enable) {
            try {
                InterfaceC135106Rx interfaceC135106Rx = (InterfaceC135106Rx) Reflect.on(c120506Mh).field("clientProvider", new Class[0]).get();
                InterfaceC183006eK interfaceC183006eK = interfaceC135106Rx.get();
                if ("com.ss.android.ugc.aweme.app.api.OkClient".equals(interfaceC135106Rx.getClass().getName()) || (interfaceC183006eK instanceof C206806iA)) {
                    c120506Mh = 03Ir.LLLILZJ(c120506Mh, new 03Iq("dzBzEhYzVN7TXhk1URTKaI/k1k7q7pH4KoIP56AnNsuclRxea2TGFI7ilS683WILUDFurm0FM+xfbCUtez4pKHszPqQFW5CFHTvSpiMUY/Ykd0yBGkmDTTeqWykUfy5d0eIE6Zv9LscIB5SI+Fn+3jd5MerCJhuAj8b2vv4/lIzEOT+BPHYXBZ0f1ffUVeFyMTcbRmCebFOmnUfq+0zAf1y3tsOH/pBgp+gSwJe1gTq2/JvqHalhqvthKzd/msfoU3dLCMuYIjPoDeCOgrS9nF4uTeR3sI/EbhO035b58daegcYxdjt2R7RtUmU9K1IZpA8oc0aKIP9OC3xpU+j/UdHmLpZPgV00StQEWnH2", (String[]) null));
                    return c120506Mh;
                }
            } catch (Throwable unused) {
            }
        }
        Retrofit retrofitLLLILZJ = 03Ir.LLLILZJ(c120506Mh, new 03Iq("dzBzEhYzVN7TXhk1URTKaI/k1k7q7pH4KoIP56AnNsuclRxea2TGFI7ilS683WILUDFurm0FM+xfbCUtez4pKHszPqQFW5CFHTvSpiMUY/Ykd0yBGkmDTTeqWykUfy5d0eIE6Zv9LscIB5SI+Fn+3jd5MerCJhuAj8b2vv4/lIzEOT+BPHYXBZ0f1ffUVeFyMTcbRmCebFOmnUfq+0zAf1y3tsOH/pBgp+gSwJe1gTq2/JvqHalhqvthKzd/msfoU3dLCMuYIjPoDeCOgrS9nF4uTeR3sI/EbhO035b58daegcYxdjt2R7RtUmU9K1IZpA8oc0aKIP9OC3xpU+j/UdHmLpZPgV00StQEWnH2", (String[]) null));
        List list2 = retrofitLLLILZJ.LJIIIIZZ;
        if (list2 != null) {
            list2.add(new TTNetMonitorInterceptor());
            ListProtector.set(retrofitLLLILZJ.LJIIIIZZ, 0, new BeforeHandleRequestInterceptor((03Ys) ListProtector.get(retrofitLLLILZJ.LJIIIIZZ, 0)));
            retrofitLLLILZJ.LJIIIIZZ.add(new LastRequestInterceptor());
        }
        return retrofitLLLILZJ;
    }

    @Override // com.bytedance.ies.ugc.aweme.network.INetworkKitDepend
    public List<AbstractC116806Kw> LIZJ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new AbstractC116806Kw() { // from class: X.06Kx
            @Override // X.AbstractC116806Kw
            public final InterfaceC288906vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                Class<?> clsLJFF = C06NW.LJFF(type);
                if (clsLJFF != ListenableFuture.class && clsLJFF != 010Q.class) {
                    return null;
                }
                InterfaceC288906vP interfaceC288906vPLIZIZ = retrofit.LIZIZ(this, type, annotationArr);
                if (clsLJFF == ListenableFuture.class) {
                    return new 0AXf(interfaceC288906vPLIZIZ);
                }
                if (clsLJFF == 010Q.class) {
                    return new 0Cln(interfaceC288906vPLIZIZ);
                }
                throw new AssertionError();
            }
        });
        arrayList.add(new AbstractC116806Kw() { // from class: X.06L4
            public final C06L8 LIZ = new AbstractC116806Kw() { // from class: X.06L8
                @Override // X.AbstractC116806Kw
                public final InterfaceC288906vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                    if (C06NW.LJFF(type) != ListenableFuture.class) {
                        return null;
                    }
                    if (!(type instanceof ParameterizedType)) {
                        throw new IllegalStateException("ListenableFuture return type must be parameterized as ListenableFuture<Foo> or ListenableFuture<? extends Foo>");
                    }
                    Type typeLJ = C06NW.LJ(0, (ParameterizedType) type);
                    if (C06NW.LJFF(typeLJ) != C06GO.class) {
                        return new 0AXj(typeLJ);
                    }
                    if (typeLJ instanceof ParameterizedType) {
                        return new 0IQy(C06NW.LJ(0, (ParameterizedType) typeLJ));
                    }
                    throw new IllegalStateException("Response must be parameterized as Response<Foo> or Response<? extends Foo>");
                }
            };

            @Override // X.AbstractC116806Kw
            public final InterfaceC288906vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                InterfaceC288906vP<?, ?> interfaceC288906vPLIZ;
                if (C06NW.LJFF(type) != ListenableFuture.class) {
                    return null;
                }
                if (!(type instanceof ParameterizedType)) {
                    throw new IllegalStateException("ListenableFuture return type must be parameterized as ListenableFuture<Foo> or ListenableFuture<? extends Foo>");
                }
                Type typeLJ = C06NW.LJ(0, (ParameterizedType) type);
                Class<?> clsLJFF = C06NW.LJFF(typeLJ);
                if ((03jL.class.isAssignableFrom(clsLJFF) || 03jC.class.isAssignableFrom(clsLJFF)) && (interfaceC288906vPLIZ = LIZ(new b.b((Type) null, ListenableFuture.class, new Type[]{new b.b((Type) null, C06GO.class, new Type[]{typeLJ})}), annotationArr, retrofit)) != null) {
                    return new 0IQz(interfaceC288906vPLIZ);
                }
                if (clsLJFF != C06GO.class) {
                    return LIZ(type, annotationArr, retrofit);
                }
                throw new IllegalStateException("Response return type is not supported because TikTok can not resolve Response type.");
            }
        });
        arrayList.add(new AbstractC116806Kw() { // from class: X.06LD
            public final C06LE LIZ = new AbstractC116806Kw() { // from class: X.06LE
                @Override // X.AbstractC116806Kw
                public final InterfaceC288906vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                    if (C06NW.LJFF(type) != 010Q.class) {
                        return null;
                    }
                    if (!(type instanceof ParameterizedType)) {
                        throw new IllegalStateException("Task return type must be parameterized as Task<Foo> or Task<? extends Foo>");
                    }
                    Type typeLJ = C06NW.LJ(0, (ParameterizedType) type);
                    if (C06NW.LJFF(typeLJ) != C06GO.class) {
                        return new 0E3k(typeLJ);
                    }
                    if (typeLJ instanceof ParameterizedType) {
                        return new 0EVY(C06NW.LJ(0, (ParameterizedType) typeLJ));
                    }
                    throw new IllegalStateException("Response must be parameterized as Response<Foo> or Response<? extends Foo>");
                }
            };

            @Override // X.AbstractC116806Kw
            public final InterfaceC288906vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                InterfaceC288906vP<?, ?> interfaceC288906vPLIZ;
                if (C06NW.LJFF(type) != 010Q.class) {
                    return null;
                }
                if (!(type instanceof ParameterizedType)) {
                    if (Build.VERSION.SDK_INT < 28) {
                        throw new IllegalStateException("Task return type must be parameterized as Task<Foo> or Task<? extends Foo> but returnType is ");
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Task return type must be parameterized as Task<Foo> or Task<? extends Foo> but returnType is ");
                    sbLIZ.append(type.getTypeName());
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                Type typeLJ = C06NW.LJ(0, (ParameterizedType) type);
                Class<?> clsLJFF = C06NW.LJFF(typeLJ);
                if (03jL.class.isAssignableFrom(clsLJFF) && (interfaceC288906vPLIZ = LIZ(new b.b((Type) null, 010Q.class, new Type[]{new b.b((Type) null, C06GO.class, new Type[]{typeLJ})}), annotationArr, retrofit)) != null) {
                    return new 0EVg(interfaceC288906vPLIZ);
                }
                if (clsLJFF != C06GO.class) {
                    return LIZ(type, annotationArr, retrofit);
                }
                throw new IllegalStateException("Response return type is not supported because TikTok can not resolve Response type.");
            }
        });
        arrayList.add(C06LI.LIZIZ());
        final int i = 0;
        arrayList.add(new AbstractC116806Kw(i) { // from class: X.06LN
            @Override // X.AbstractC116806Kw
            public final InterfaceC288906vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                if (!Intrinsics.LJI(InterfaceC153106Yv.class, C06NW.LJFF(type))) {
                    return null;
                }
                if (type instanceof ParameterizedType) {
                    return new 0qgM(C06NW.LJ(0, (ParameterizedType) type));
                }
                throw new IllegalStateException("Deferred return type must be parameterized as Deferred<Foo> or Deferred<out Foo>");
            }
        });
        return arrayList;
    }

    public boolean LIZLLL() {
        return true;
    }

    public void LJ(C116306Kr c116306Kr, C120506Mh c120506Mh) {
    }

    public boolean LJFF() {
        return false;
    }
}
