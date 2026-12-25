package X;

import X.C0MMF;
import X.C0MNH;
import X.C0MNS;
import X.C0MO1;
import X.InterfaceC02930M4f;
import X.InterfaceC07830MNb;
import X.InterfaceC08350MPb;
import X.InterfaceC08380MPe;
import X.InterfaceC08430MPj;
import X.InterfaceC11030MZj;
import X.InterfaceC11050MZl;
import X.InterfaceC11080MZo;
import X.InterfaceC11100MZq;
import X.InterfaceC11120MZs;
import X.InterfaceC11170MZx;
import X.InterfaceC11190MZz;
import X.InterfaceC11240Ma4;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.io.IOException;
import java.io.InputStream;
import java.lang.CharSequence;
import java.lang.Comparable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import ttpobfuscated.nd;

/* renamed from: X.0MZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC10960MZc<StringKey extends CharSequence, StringRef extends InterfaceC02930M4f, TypeKey extends CharSequence, TypeRef extends C0MNH, ProtoRefKey extends InterfaceC08350MPb, FieldRefKey extends C0MMF, MethodRefKey extends C0MO1, ClassKey extends Comparable<? super ClassKey>, CallSiteKey extends InterfaceC08380MPe, MethodHandleKey extends InterfaceC08430MPj, AnnotationKey extends C0MNS, AnnotationSetKey, TypeListKey, FieldKey, MethodKey, EncodedArrayKey, EncodedValue, AnnotationElement extends InterfaceC07830MNb, StringSectionType extends InterfaceC11030MZj<StringKey, StringRef>, TypeSectionType extends InterfaceC11050MZl<StringKey, TypeKey, TypeRef>, ProtoSectionType extends InterfaceC11080MZo<StringKey, TypeKey, ProtoRefKey, TypeListKey>, FieldSectionType extends InterfaceC11100MZq<StringKey, TypeKey, FieldRefKey, FieldKey>, MethodSectionType extends InterfaceC11120MZs<StringKey, TypeKey, ProtoRefKey, MethodRefKey, MethodKey>, ClassSectionType, CallSiteSectionType extends InterfaceC11170MZx<CallSiteKey, EncodedArrayKey>, MethodHandleSectionType extends InterfaceC11190MZz<MethodHandleKey, FieldRefKey, MethodRefKey>, TypeListSectionType, AnnotationSectionType extends InterfaceC11240Ma4<StringKey, TypeKey, AnnotationKey, AnnotationElement, EncodedValue>, AnnotationSetSectionType, EncodedArraySectionType> {
    public static final C10970MZd LJJJI = new Comparator<Map.Entry>() { // from class: X.0MZd
        @Override // java.util.Comparator
        public final int compare(Map.Entry entry, Map.Entry entry2) {
            return entry.getKey().toString().compareTo(entry2.getKey().toString());
        }
    };
    public final C0NSU LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public boolean LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public int LJJII;
    public final C11040MZk LJJIII;
    public final C11060MZm LJJIIJ;
    public final C11090MZp LJJIIJZLJL;
    public final C11110MZr LJJIIZ;
    public final C11130MZt LJJIIZI;
    public final C11140MZu LJJIJ;
    public final C11180MZy LJJIJIIJI;
    public final C11200Ma0 LJJIJIIJIL;
    public final C11230Ma3 LJJIJIL;
    public final C11250Ma5 LJJIJL;
    public final C11260Ma6 LJJIJLIJ;
    public final C11270Ma7 LJJIL;
    public final Map<C0MQ7, Integer> LJJIZ = new HashMap();
    public final C11470MaR LJJJ;

    /* renamed from: X.0MZc$e */
    public class e extends AbstractC08570MPx<StringKey, TypeKey, FieldRefKey, MethodRefKey, AnnotationElement, ProtoRefKey, MethodHandleKey, EncodedValue> {
        public e(C08190MOl c08190MOl) {
            super(c08190MOl, AbstractC10960MZc.this.LJJIII, AbstractC10960MZc.this.LJJIIJ, AbstractC10960MZc.this.LJJIIZ, AbstractC10960MZc.this.LJJIIZI, AbstractC10960MZc.this.LJJIIJZLJL, AbstractC10960MZc.this.LJJIJIIJIL, AbstractC10960MZc.this.LJJIJL);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0MaR] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.0Ma6] */
    public AbstractC10960MZc(C0NSU c0nsu) {
        final C11000MZg c11000MZg = (C11000MZg) this;
        this.LJJJ = new Comparator<Map.Entry<? extends CallSiteKey, Integer>>() { // from class: X.0MaR
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                AbstractC10960MZc abstractC10960MZc = c11000MZg;
                C11270Ma7 c11270Ma7 = abstractC10960MZc.LJJIL;
                C11180MZy c11180MZy = abstractC10960MZc.LJJIJIIJI;
                InterfaceC08380MPe interfaceC08380MPe = (InterfaceC08380MPe) ((Map.Entry) obj).getKey();
                c11180MZy.getClass();
                int iLIZIZ = c11270Ma7.LIZIZ(new C11730Mar(interfaceC08380MPe));
                AbstractC10960MZc abstractC10960MZc2 = c11000MZg;
                C11270Ma7 c11270Ma72 = abstractC10960MZc2.LJJIL;
                C11180MZy c11180MZy2 = abstractC10960MZc2.LJJIJIIJI;
                InterfaceC08380MPe interfaceC08380MPe2 = (InterfaceC08380MPe) ((Map.Entry) obj2).getKey();
                c11180MZy2.getClass();
                return Integer.compare(iLIZIZ, c11270Ma72.LIZIZ(new C11730Mar(interfaceC08380MPe2)));
            }
        };
        this.LIZ = c0nsu;
        this.LJJIII = new C11040MZk(c11000MZg);
        this.LJJIIJ = new C11060MZm(c11000MZg);
        this.LJJIIJZLJL = new C11090MZp(c11000MZg);
        this.LJJIIZ = new C11110MZr(c11000MZg);
        this.LJJIIZI = new C11130MZt(c11000MZg);
        this.LJJIJ = new C11140MZu(c11000MZg);
        this.LJJIJIIJI = new C11180MZy(c11000MZg);
        this.LJJIJIIJIL = new C11200Ma0(c11000MZg);
        this.LJJIJIL = new C11230Ma3(c11000MZg);
        this.LJJIJL = new C11250Ma5(c11000MZg);
        this.LJJIJLIJ = new AbstractC11220Ma2<Set<? extends C0MNS>>(c11000MZg) { // from class: X.0Ma6
            public final void LJ(Set<? extends C0MNS> set) {
                if (set.size() <= 0 || this.LIZIZ.put(set, 0) != null) {
                    return;
                }
                for (C0MNS c0mns : set) {
                    C11250Ma5 c11250Ma5 = this.LIZ.LJJIJL;
                    if (c11250Ma5.LIZIZ.put(c0mns, 0) == null) {
                        c11250Ma5.LIZ.LJJIIJ.LJFF(c0mns.getType());
                        for (InterfaceC07830MNb interfaceC07830MNb : c0mns.getElements()) {
                            c11250Ma5.LIZ.LJJIII.LJFF(interfaceC07830MNb.getName());
                            c11250Ma5.LIZ.LJJIII(interfaceC07830MNb.getValue());
                        }
                    }
                }
            }
        };
        this.LJJIL = new C11270Ma7(c11000MZg);
    }

    public static C08190MOl LIZIZ(C0NZA c0nza, int i) {
        C0NZC c0nzc = (C0NZC) c0nza;
        c0nzc.getClass();
        if (i >= 0) {
            return new C08190MOl(new C08200MOm(c0nzc, i), i);
        }
        throw new IllegalArgumentException();
    }

    public static void LIZJ(final C0NZC c0nzc) throws NoSuchAlgorithmException, IOException {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            byte[] bArr = new byte[4096];
            final int i = 32;
            InputStream inputStream = new InputStream(i) { // from class: X.0MQC
                public int LL;
                public int LLJJIJI;

                {
                    this.LL = i;
                    this.LLJJIJI = i;
                }

                @Override // java.io.InputStream
                public final int available() {
                    return Math.max(0, this.LLJJIJIIJIL.LIZIZ - this.LL);
                }

                @Override // java.io.InputStream
                public final void mark(int i2) {
                    this.LLJJIJI = this.LL;
                }

                @Override // java.io.InputStream
                public final boolean markSupported() {
                    return true;
                }

                @Override // java.io.InputStream
                public final int read() {
                    int i2 = this.LL;
                    C0NZC c0nzc2 = this.LLJJIJIIJIL;
                    if (i2 >= c0nzc2.LIZIZ) {
                        return -1;
                    }
                    byte[] bArr2 = c0nzc2.LIZ;
                    this.LL = i2 + 1;
                    return bArr2[i2];
                }

                @Override // java.io.InputStream
                public final int read(byte[] bArr2) {
                    int iMin = Math.min(bArr2.length, this.LLJJIJIIJIL.LIZIZ - this.LL);
                    if (iMin <= 0) {
                        return this.LL >= this.LLJJIJIIJIL.LIZIZ ? -1 : 0;
                    }
                    System.arraycopy(this.LLJJIJIIJIL.LIZ, this.LL, bArr2, 0, iMin);
                    this.LL += iMin;
                    return iMin;
                }

                @Override // java.io.InputStream
                public final int read(byte[] bArr2, int i2, int i3) {
                    int iMin = Math.min(i3, this.LLJJIJIIJIL.LIZIZ - this.LL);
                    if (iMin <= 0) {
                        return this.LL >= this.LLJJIJIIJIL.LIZIZ ? -1 : 0;
                    }
                    System.arraycopy(this.LLJJIJIIJIL.LIZ, this.LL, bArr2, i2, iMin);
                    this.LL += iMin;
                    return iMin;
                }

                @Override // java.io.InputStream
                public final void reset() {
                    this.LL = this.LLJJIJI;
                }

                @Override // java.io.InputStream
                public final long skip(long j) {
                    int iMax = (int) Math.max(0L, Math.min(j, this.LLJJIJIIJIL.LIZIZ - this.LL));
                    this.LL += iMax;
                    return iMax;
                }
            };
            for (int i2 = inputStream.read(bArr); i2 >= 0; i2 = inputStream.read(bArr)) {
                messageDigest.update(bArr, 0, i2);
            }
            byte[] bArrDigest = messageDigest.digest();
            if (bArrDigest.length != 20) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unexpected digest write: ");
                sbLIZ.append(bArrDigest.length);
                sbLIZ.append(" bytes");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            C08200MOm c08200MOm = new C08200MOm(c0nzc, 12);
            c08200MOm.write(bArrDigest);
            c08200MOm.close();
        } catch (NoSuchAlgorithmException e2) {
            throw new RuntimeException(e2);
        }
    }

    public static void LJIJI(C08190MOl c08190MOl, int i, int i2, int i3) throws IOException {
        if (i2 > 0) {
            c08190MOl.LJJIIZI(i);
            c08190MOl.LJJIIZI(0);
            C08190MOl.LJI(c08190MOl, i2);
            C08190MOl.LJI(c08190MOl, i3);
        }
    }

    public static void LJJ(C08190MOl c08190MOl, int i, int i2) throws IOException {
        C08190MOl.LJI(c08190MOl, i);
        if (i > 0) {
            C08190MOl.LJI(c08190MOl, i2);
        } else {
            C08190MOl.LJI(c08190MOl, 0);
        }
    }

    public final int LIZ() {
        return (this.LJJIII.LIZ() * 4) + 112 + (this.LJJIIJ.LIZ() * 4) + (this.LJJIIJZLJL.LIZ() * 12) + (this.LJJIIZ.LIZ() * 8) + (this.LJJIIZI.LIZ() * 8) + (this.LJJIJ.LIZ() * 32) + (this.LJJIJIIJI.LIZ() * 4) + (this.LJJIJIIJIL.LIZ() * 8);
    }

    public final void LIZLLL(C08190MOl c08190MOl) throws IOException {
        c08190MOl.LIZ();
        this.LJIILLIIL = c08190MOl.LL;
        HashMap map = new HashMap();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(nd.a);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        for (C11280Ma8 c11280Ma8 : this.LJJIJ.LIZIZ()) {
            this.LJJIJ.getClass();
            final C11280Ma8 c11280Ma82 = c11280Ma8;
            c11280Ma82.getClass();
            AbstractCollection<C0MMH> abstractCollection = new AbstractCollection<C0MMH>() { // from class: X.0MaD
                @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
                public final Iterator<C0MMH> iterator() {
                    ArrayList arrayList = new ArrayList(c11280Ma82.LLJJIJIIJIL);
                    arrayList.addAll(c11280Ma82.LLJJIJIL);
                    arrayList.sort(C0MO0.LL);
                    return arrayList.iterator();
                }

                @Override // java.util.AbstractCollection, java.util.Collection
                public final int size() {
                    C11280Ma8 c11280Ma83 = c11280Ma82;
                    return c11280Ma83.LLJJIJIIJIL.LLJJIJI.length + c11280Ma83.LLJJIJIL.LLJJIJI.length;
                }
            };
            this.LJJIJ.getClass();
            c11280Ma82.getClass();
            C11370MaH c11370MaH = new C11370MaH(c11280Ma82);
            int size = (abstractCollection.size() * 8) + (c11370MaH.size() * 16);
            if (size > byteBufferAllocate.capacity()) {
                byteBufferAllocate = ByteBuffer.allocate(size);
                byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            }
            byteBufferAllocate.clear();
            Iterator<C0MMH> it2 = abstractCollection.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C0MMH next = it2.next();
                this.LJJIJ.getClass();
                C0MMH c0mmh = next;
                Set<? extends C0MNS> annotations = c0mmh.getAnnotations();
                if (annotations.size() != 0) {
                    i++;
                    C11110MZr c11110MZr = this.LJJIIZ;
                    c11110MZr.getClass();
                    byteBufferAllocate.putInt(c11110MZr.LIZIZ(c0mmh));
                    byteBufferAllocate.putInt(LIZIZ(annotations));
                }
            }
            Iterator<C11310MaB> it3 = c11370MaH.iterator();
            int i2 = 0;
            while (it3.hasNext()) {
                C11310MaB next2 = it3.next();
                this.LJJIJ.getClass();
                C11310MaB c11310MaB = next2;
                Set<? extends C0MNS> annotations2 = c11310MaB.getAnnotations();
                if (annotations2.size() != 0) {
                    i2++;
                    C11130MZt c11130MZt = this.LJJIIZI;
                    c11130MZt.getClass();
                    byteBufferAllocate.putInt(c11130MZt.LIZIZ(c11310MaB));
                    byteBufferAllocate.putInt(LIZIZ(annotations2));
                }
            }
            Iterator<C11310MaB> it4 = c11370MaH.iterator();
            int i3 = 0;
            while (it4.hasNext()) {
                C11310MaB next3 = it4.next();
                this.LJJIJ.getClass();
                C11310MaB c11310MaB2 = next3;
                int i4 = c11310MaB2.LLJJIJIIJIL;
                if (i4 != 0) {
                    i3++;
                    C11130MZt c11130MZt2 = this.LJJIIZI;
                    c11130MZt2.getClass();
                    byteBufferAllocate.putInt(c11130MZt2.LIZIZ(c11310MaB2));
                    byteBufferAllocate.putInt(i4);
                }
            }
            this.LJJIJ.getClass();
            Set<? extends C0MNS> annotations3 = c11280Ma82.getAnnotations();
            Set<? extends C0MNS> set = annotations3.size() != 0 ? annotations3 : null;
            if (i == 0 && i2 == 0 && i3 == 0) {
                if (set != null) {
                    Integer num = (Integer) map.get(set);
                    if (num != null) {
                        C11140MZu c11140MZu = this.LJJIJ;
                        int iIntValue = num.intValue();
                        c11140MZu.getClass();
                        c11280Ma82.LLJJJJJIL = iIntValue;
                    } else {
                        map.put(set, Integer.valueOf(c08190MOl.LL));
                    }
                }
            }
            this.LJJ++;
            C11140MZu c11140MZu2 = this.LJJIJ;
            int i5 = c08190MOl.LL;
            c11140MZu2.getClass();
            c11280Ma82.LLJJJJJIL = i5;
            C08190MOl.LJI(c08190MOl, LIZLLL(set));
            C08190MOl.LJI(c08190MOl, i);
            C08190MOl.LJI(c08190MOl, i2);
            C08190MOl.LJI(c08190MOl, i3);
            c08190MOl.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
        }
    }

    public final void LJ(C08190MOl c08190MOl) throws IOException {
        c08190MOl.LIZ();
        this.LJIILL = c08190MOl.LL;
        HashMap map = new HashMap();
        for (C11280Ma8 c11280Ma8 : this.LJJIJ.LIZIZ()) {
            this.LJJIJ.getClass();
            C11280Ma8 c11280Ma82 = c11280Ma8;
            c11280Ma82.getClass();
            Iterator<C11310MaB> it2 = new C11370MaH(c11280Ma82).iterator();
            while (it2.hasNext()) {
                C11310MaB next = it2.next();
                this.LJJIJ.getClass();
                C11310MaB c11310MaB = next;
                List<? extends C0MOE> parameters = c11310MaB.getParameters();
                if (parameters.stream().anyMatch(C11140MZu.LIZLLL)) {
                    0mJg r2 = new 0mJg(parameters);
                    Integer num = (Integer) map.get(r2);
                    if (num != null) {
                        C11140MZu c11140MZu = this.LJJIJ;
                        int iIntValue = num.intValue();
                        c11140MZu.getClass();
                        c11310MaB.LLJJIJIIJIL = iIntValue;
                    } else {
                        c08190MOl.LIZ();
                        int i = c08190MOl.LL;
                        this.LJJIJ.getClass();
                        c11310MaB.LLJJIJIIJIL = i;
                        map.put(r2, Integer.valueOf(i));
                        this.LJIL++;
                        C08190MOl.LJI(c08190MOl, r2.size());
                        Iterator it3 = r2.iterator();
                        while (true) {
                            C08500MPq c08500MPq = (C08500MPq) it3;
                            if (c08500MPq.hasNext()) {
                                Object next2 = c08500MPq.next();
                                getClass();
                                if (((Set) next2).size() > 0) {
                                    C08190MOl.LJI(c08190MOl, LIZIZ(next2));
                                } else if (this.LIZ.LIZ < 17) {
                                    C08190MOl.LJI(c08190MOl, this.LJIILJJIL);
                                } else {
                                    C08190MOl.LJI(c08190MOl, 0);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LJFF(C08190MOl c08190MOl) throws IOException {
        c08190MOl.LIZ();
        this.LJIILJJIL = c08190MOl.LL;
        if (this.LIZ.LIZ < 17) {
            C08190MOl.LJI(c08190MOl, 0);
        }
        for (Map.Entry<? extends Set<? extends C0MNS>, Integer> entry : LIZJ()) {
            C11260Ma6 c11260Ma6 = this.LJJIJLIJ;
            Set<? extends C0MNS> key = entry.getKey();
            c11260Ma6.getClass();
            List listLIZJ = C12220Mbe.LIZJ(C0MNT.LL, key);
            c08190MOl.LIZ();
            entry.setValue(Integer.valueOf(c08190MOl.LL));
            C08190MOl.LJI(c08190MOl, listLIZJ.size());
            Iterator it2 = listLIZJ.iterator();
            while (it2.hasNext()) {
                C08190MOl.LJI(c08190MOl, this.LJJIJL.LIZIZ(it2.next()));
            }
        }
    }

    public final void LJI(C08190MOl c08190MOl) throws IOException {
        AbstractC10960MZc<StringKey, StringRef, TypeKey, TypeRef, ProtoRefKey, FieldRefKey, MethodRefKey, ClassKey, CallSiteKey, MethodHandleKey, AnnotationKey, AnnotationSetKey, TypeListKey, FieldKey, MethodKey, EncodedArrayKey, EncodedValue, AnnotationElement, StringSectionType, TypeSectionType, ProtoSectionType, FieldSectionType, MethodSectionType, ClassSectionType, CallSiteSectionType, MethodHandleSectionType, TypeListSectionType, AnnotationSectionType, AnnotationSetSectionType, EncodedArraySectionType>.e eVar = new e(c08190MOl);
        this.LJIILIIL = c08190MOl.LL;
        for (Map.Entry<? extends C0MNS, Integer> entry : this.LJJIJL.LIZJ()) {
            entry.setValue(Integer.valueOf(c08190MOl.LL));
            C0MNS key = entry.getKey();
            this.LJJIJL.getClass();
            c08190MOl.LJJIFFI(key.getVisibility());
            C11060MZm c11060MZm = this.LJJIIJ;
            this.LJJIJL.getClass();
            C08190MOl.LJJIIZ(c08190MOl, c11060MZm.LIZJ(key.getType()));
            this.LJJIJL.getClass();
            List<InterfaceC07830MNb> listLIZJ = C12220Mbe.LIZJ(AbstractC07840MNc.LL, key.getElements());
            C08190MOl.LJJIIZ(c08190MOl, listLIZJ.size());
            for (InterfaceC07830MNb interfaceC07830MNb : listLIZJ) {
                C11040MZk c11040MZk = this.LJJIII;
                this.LJJIJL.getClass();
                C08190MOl.LJJIIZ(c08190MOl, c11040MZk.LIZJ(interfaceC07830MNb.getName()));
                this.LJJIJL.getClass();
                LJIILL(eVar, interfaceC07830MNb.getValue());
            }
        }
    }

    public final void LJII(C08190MOl c08190MOl) throws IOException {
        this.LJII = c08190MOl.LL;
        ArrayList arrayList = new ArrayList(this.LJJIJIIJI.LIZJ());
        Collections.sort(arrayList, this.LJJJ);
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            int i2 = i + 1;
            entry.setValue(Integer.valueOf(i));
            C11270Ma7 c11270Ma7 = this.LJJIL;
            C11180MZy c11180MZy = this.LJJIJIIJI;
            InterfaceC08380MPe interfaceC08380MPe = (InterfaceC08380MPe) entry.getKey();
            c11180MZy.getClass();
            C08190MOl.LJI(c08190MOl, c11270Ma7.LIZIZ(new C11730Mar(interfaceC08380MPe)));
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIIIZZ(X.C08190MOl r10, X.C08190MOl r11, int r12, java.util.Map.Entry<? extends ClassKey, java.lang.Integer> r13) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC10960MZc.LJIIIIZZ(X.0MOl, X.0MOl, int, java.util.Map$Entry):int");
    }

    public final void LJIIIZ(C0NZC c0nzc, C08190MOl c08190MOl, C08190MOl c08190MOl2) throws IOException {
        this.LJI = c08190MOl.LL;
        this.LJIIJ = c08190MOl2.LL;
        C11140MZu c11140MZu = this.LJJIJ;
        c11140MZu.getClass();
        ArrayList arrayList = new ArrayList(new C17510MkB(c11140MZu));
        Collections.sort(arrayList, new C10980MZe());
        Iterator it2 = arrayList.iterator();
        int iLJIIIIZZ = 0;
        while (it2.hasNext()) {
            iLJIIIIZZ = LJIIIIZZ(c08190MOl, c08190MOl2, iLJIIIIZZ, (Map.Entry) it2.next());
        }
        if (!this.LJIJJLI || this.LIZ.LIZ < 29) {
            return;
        }
        c08190MOl2.LIZ();
        this.LJIJI = c08190MOl2.LL;
        C11140MZu c11140MZu2 = this.LJJIJ;
        c11140MZu2.getClass();
        ArrayList arrayList2 = new ArrayList(new C17510MkB(c11140MZu2));
        arrayList2.sort(new Comparator<Map.Entry<?, Comparable<Object>>>() { // from class: X.0MZf
            @Override // java.util.Comparator
            public final int compare(Map.Entry<?, Comparable<Object>> entry, Map.Entry<?, Comparable<Object>> entry2) {
                return entry.getValue().compareTo(entry2.getValue());
            }
        });
        0cvZ r3 = new 0cvZ(c0nzc, c08190MOl2, arrayList2.size());
        try {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Map.Entry entry = (Map.Entry) it3.next();
                C11140MZu c11140MZu3 = this.LJJIJ;
                Object key = entry.getKey();
                c11140MZu3.getClass();
                Iterator it4 = ((C11280Ma8) key).LLJJIJIIJIL.iterator();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    this.LJJIJ.getClass();
                    r3.LIZIZ(((C0MMH) next).LJJIII());
                }
                C11140MZu c11140MZu4 = this.LJJIJ;
                Object key2 = entry.getKey();
                c11140MZu4.getClass();
                Iterator it5 = ((C11280Ma8) key2).LLJJIJIL.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    this.LJJIJ.getClass();
                    r3.LIZIZ(((C0MMH) next2).LJJIII());
                }
                C11140MZu c11140MZu5 = this.LJJIJ;
                Object key3 = entry.getKey();
                c11140MZu5.getClass();
                Iterator it6 = ((C11280Ma8) key3).LLJJJ.iterator();
                while (it6.hasNext()) {
                    Object next3 = it6.next();
                    this.LJJIJ.getClass();
                    r3.LIZIZ(((C11310MaB) next3).LJJIII());
                }
                C11140MZu c11140MZu6 = this.LJJIJ;
                Object key4 = entry.getKey();
                c11140MZu6.getClass();
                Iterator it7 = ((C11280Ma8) key4).LLJJJIL.iterator();
                while (it7.hasNext()) {
                    Object next4 = it7.next();
                    this.LJJIJ.getClass();
                    r3.LIZIZ(((C11310MaB) next4).LJJIII());
                }
                if (!r3.LJ) {
                    C08190MOl c08190MOl3 = r3.LIZJ;
                    c08190MOl3.getClass();
                    C08190MOl.LJI(c08190MOl3, 0);
                }
                r3.LJ = false;
                r3.LJFF = 0;
            }
        } finally {
            r3.LIZ();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b5, code lost:
    
        r10 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b6, code lost:
    
        r0 = r7.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b8, code lost:
    
        if (r10 == r0) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ba, code lost:
    
        r0 = r10.LIZJ;
        r11 = r10.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00be, code lost:
    
        if (r4 != r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c0, code lost:
    
        r11 = new X.C0MQ8(r9, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0124, code lost:
    
        if (r4 <= r0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0126, code lost:
    
        if (r4 >= r11) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0128, code lost:
    
        r1 = new X.C18400Mlc<>(r4, r11, r10.LJ);
        r10.LIZLLL = r4;
        r0 = r10.LIZIZ;
        r0.LIZ = r1;
        r1.LIZIZ = r0;
        r1.LIZ = r10;
        r10.LIZIZ = r1;
        r11 = new X.C0MQ8(r9, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0141, code lost:
    
        if (r4 > r0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0143, code lost:
    
        r1 = new X.C18400Mlc(r10.LIZ.LIZLLL, r4);
        r10.LIZLLL(r1);
        r11 = new X.C0MQ8(r9, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0156, code lost:
    
        r10 = r10.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x015a, code lost:
    
        r1 = new X.C18400Mlc(r0.LIZ.LIZLLL, r4);
        r7.LIZIZ.LIZLLL(r1);
        r11 = new X.C0MQ8(r9, r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIJ(X.C08190MOl r24, java.io.ByteArrayOutputStream r25, MethodKey r26, java.util.List<? extends X.InterfaceC08090MOb<? extends X.C0MPE>> r27, java.lang.Iterable<? extends X.C0MMU> r28, int r29) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 2052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC10960MZc.LJIIJ(X.0MOl, java.io.ByteArrayOutputStream, java.lang.Object, java.util.List, java.lang.Iterable, int):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0176, code lost:
    
        throw new X.C0MPZ("Unexpected debug item type: %d", java.lang.Integer.valueOf(r0.LIZIZ()));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x013e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02a1 A[PHI: r4
  0x02a1: PHI (r4v8 int) = (r4v6 int), (r4v4 int) binds: [B:78:0x02d0, B:73:0x029f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.C08190MOl r28, X.C08580MPy r29) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC10960MZc.LJIIJJI(X.0MOl, X.0MPy):void");
    }

    public final void LJIIL(C08190MOl c08190MOl) throws IOException {
        AbstractC10960MZc<StringKey, StringRef, TypeKey, TypeRef, ProtoRefKey, FieldRefKey, MethodRefKey, ClassKey, CallSiteKey, MethodHandleKey, AnnotationKey, AnnotationSetKey, TypeListKey, FieldKey, MethodKey, EncodedArrayKey, EncodedValue, AnnotationElement, StringSectionType, TypeSectionType, ProtoSectionType, FieldSectionType, MethodSectionType, ClassSectionType, CallSiteSectionType, MethodHandleSectionType, TypeListSectionType, AnnotationSectionType, AnnotationSetSectionType, EncodedArraySectionType>.e eVar = new e(c08190MOl);
        this.LJIIL = c08190MOl.LL;
        for (Map.Entry<? extends C0MML, Integer> entry : this.LJJIL.LIZJ()) {
            entry.setValue(Integer.valueOf(c08190MOl.LL));
            C11270Ma7 c11270Ma7 = this.LJJIL;
            C0MML key = entry.getKey();
            c11270Ma7.getClass();
            List<? extends C0MMK> value = key.getValue();
            C08190MOl.LJJIIZ(c08190MOl, value.size());
            Iterator<? extends C0MMK> it2 = value.iterator();
            while (it2.hasNext()) {
                LJIILL(eVar, it2.next());
            }
        }
    }

    public final void LJIILIIL(C08190MOl c08190MOl, C11300MaA c11300MaA) throws IOException {
        Iterator it2 = c11300MaA.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            C11110MZr c11110MZr = this.LJJIIZ;
            c11110MZr.getClass();
            C0MMH c0mmh = (C0MMH) next;
            int iLIZIZ = c11110MZr.LIZIZ(c0mmh);
            this.LJJIJ.getClass();
            if (!c0mmh.LJJIII().isEmpty()) {
                this.LJIJJLI = true;
            }
            C08190MOl.LJJIIZ(c08190MOl, iLIZIZ - i);
            this.LJJIJ.getClass();
            C08190MOl.LJJIIZ(c08190MOl, c0mmh.LJIIJ());
            i = iLIZIZ;
        }
    }

    public final void LJIILJJIL(C08190MOl c08190MOl, C11300MaA c11300MaA) throws IOException {
        Iterator it2 = c11300MaA.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            C11130MZt c11130MZt = this.LJJIIZI;
            c11130MZt.getClass();
            C11310MaB c11310MaB = (C11310MaB) next;
            int iLIZIZ = c11130MZt.LIZIZ(c11310MaB);
            this.LJJIJ.getClass();
            if (!c11310MaB.LJJIII().isEmpty()) {
                this.LJIJJLI = true;
            }
            C08190MOl.LJJIIZ(c08190MOl, iLIZIZ - i);
            this.LJJIJ.getClass();
            C08190MOl.LJJIIZ(c08190MOl, c11310MaB.LJIIJ());
            this.LJJIJ.getClass();
            C08190MOl.LJJIIZ(c08190MOl, c11310MaB.LLJJIJIL);
            i = iLIZIZ;
        }
    }

    public abstract void LJIILL(AbstractC10960MZc<StringKey, StringRef, TypeKey, TypeRef, ProtoRefKey, FieldRefKey, MethodRefKey, ClassKey, CallSiteKey, MethodHandleKey, AnnotationKey, AnnotationSetKey, TypeListKey, FieldKey, MethodKey, EncodedArrayKey, EncodedValue, AnnotationElement, StringSectionType, TypeSectionType, ProtoSectionType, FieldSectionType, MethodSectionType, ClassSectionType, CallSiteSectionType, MethodHandleSectionType, TypeListSectionType, AnnotationSectionType, AnnotationSetSectionType, EncodedArraySectionType>.e eVar, EncodedValue encodedvalue);

    public final void LJIILLIIL(C08190MOl c08190MOl) throws IOException {
        this.LJ = c08190MOl.LL;
        ArrayList arrayList = new ArrayList(this.LJJIIZ.LIZJ());
        Collections.sort(arrayList, new C10980MZe());
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            int i2 = i + 1;
            entry.setValue(Integer.valueOf(i));
            C0MMF c0mmf = (C0MMF) entry.getKey();
            C11060MZm c11060MZm = this.LJJIIJ;
            this.LJJIIZ.getClass();
            c08190MOl.LJJIIZI(c11060MZm.LIZJ(c0mmf.LJIIIZ()));
            C11060MZm c11060MZm2 = this.LJJIIJ;
            this.LJJIIZ.getClass();
            c08190MOl.LJJIIZI(c11060MZm2.LIZJ(c0mmf.getType()));
            C11040MZk c11040MZk = this.LJJIII;
            this.LJJIIZ.getClass();
            C08190MOl.LJI(c08190MOl, c11040MZk.LIZJ(c0mmf.getName()));
            i = i2;
        }
    }

    public final void LJIIZILJ(C08190MOl c08190MOl, int i, int i2) throws IOException {
        int i3;
        int i4 = this.LIZ.LIZ;
        if (i4 > 23) {
            switch (i4) {
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                case 25:
                    i3 = 37;
                    break;
                case 26:
                case 27:
                    i3 = 38;
                    break;
                case 28:
                case 29:
                    i3 = 39;
                    break;
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                    i3 = 40;
                    break;
                case 35:
                    i3 = 41;
                    break;
                default:
                    i3 = -1;
                    break;
            }
        } else {
            i3 = 35;
        }
        byte[] bArr = (byte[]) C0MM4.LIZ.clone();
        if (i3 < 0) {
            throw new IllegalArgumentException("dexVersion must be within [0, 999]");
        }
        int i5 = 6;
        do {
            bArr[i5] = (byte) ((i3 % 10) + 48);
            i3 /= 10;
            i5--;
        } while (i5 >= 4);
        c08190MOl.write(bArr, 0, bArr.length);
        C08190MOl.LJI(c08190MOl, 0);
        c08190MOl.write(new byte[20], 0, 20);
        C08190MOl.LJI(c08190MOl, i2);
        C08190MOl.LJI(c08190MOl, 112);
        C08190MOl.LJI(c08190MOl, 305419896);
        C08190MOl.LJI(c08190MOl, 0);
        C08190MOl.LJI(c08190MOl, 0);
        C08190MOl.LJI(c08190MOl, this.LJIJJ);
        LJJ(c08190MOl, this.LJJIII.LIZLLL().size(), this.LIZIZ);
        LJJ(c08190MOl, this.LJJIIJ.LIZLLL().size(), this.LIZJ);
        LJJ(c08190MOl, this.LJJIIJZLJL.LIZJ().size(), this.LIZLLL);
        LJJ(c08190MOl, this.LJJIIZ.LIZJ().size(), this.LJ);
        LJJ(c08190MOl, this.LJJIIZI.LIZJ().size(), this.LJFF);
        C11140MZu c11140MZu = this.LJJIJ;
        c11140MZu.getClass();
        LJJ(c08190MOl, new C17510MkB(c11140MZu).size(), this.LJI);
        C08190MOl.LJI(c08190MOl, i2 - i);
        C08190MOl.LJI(c08190MOl, i);
    }

    public final void LJIJ(C08190MOl c08190MOl) throws IOException {
        c08190MOl.LIZ();
        this.LJIJJ = c08190MOl.LL;
        int i = this.LJJIII.LIZLLL().size() > 0 ? 3 : 1;
        if (this.LJJIIJ.LIZLLL().size() > 0) {
            i++;
        }
        if (this.LJJIIJZLJL.LIZJ().size() > 0) {
            i++;
        }
        if (this.LJJIIZ.LIZJ().size() > 0) {
            i++;
        }
        if (this.LJJIIZI.LIZJ().size() > 0) {
            i++;
        }
        if (this.LJJIJIIJI.LIZJ().size() > 0) {
            i++;
        }
        if (this.LJJIJIIJIL.LIZJ().size() > 0) {
            i++;
        }
        if (this.LJJIJIL.LIZJ().size() > 0) {
            i++;
        }
        if (this.LJJIL.LIZJ().size() > 0) {
            i++;
        }
        if (this.LJJIJL.LIZJ().size() > 0) {
            i++;
        }
        if (LIZJ().size() > 0 || this.LIZ.LIZ < 17) {
            i++;
        }
        if (this.LJIL > 0) {
            i++;
        }
        if (this.LJJ > 0) {
            i++;
        }
        if (this.LJJI > 0) {
            i++;
        }
        if (this.LJJIFFI > 0) {
            i++;
        }
        C11140MZu c11140MZu = this.LJJIJ;
        c11140MZu.getClass();
        if (new C17510MkB(c11140MZu).size() > 0) {
            i++;
        }
        if (this.LJJII > 0) {
            i++;
        }
        if (this.LJIJJLI && this.LIZ.LIZ >= 29) {
            i++;
        }
        C08190MOl.LJI(c08190MOl, i + 1);
        LJIJI(c08190MOl, 0, 1, 0);
        LJIJI(c08190MOl, 1, this.LJJIII.LIZLLL().size(), this.LIZIZ);
        LJIJI(c08190MOl, 2, this.LJJIIJ.LIZLLL().size(), this.LIZJ);
        LJIJI(c08190MOl, 3, this.LJJIIJZLJL.LIZJ().size(), this.LIZLLL);
        LJIJI(c08190MOl, 4, this.LJJIIZ.LIZJ().size(), this.LJ);
        LJIJI(c08190MOl, 5, this.LJJIIZI.LIZJ().size(), this.LJFF);
        C11140MZu c11140MZu2 = this.LJJIJ;
        c11140MZu2.getClass();
        LJIJI(c08190MOl, 6, new C17510MkB(c11140MZu2).size(), this.LJI);
        LJIJI(c08190MOl, 7, this.LJJIJIIJI.LIZJ().size(), this.LJII);
        LJIJI(c08190MOl, 8, this.LJJIJIIJIL.LIZJ().size(), this.LJIIIIZZ);
        LJIJI(c08190MOl, 8194, this.LJJIII.LIZLLL().size(), this.LJIIIZ);
        LJIJI(c08190MOl, 4097, this.LJJIJIL.LIZJ().size(), this.LJIIJJI);
        LJIJI(c08190MOl, 8197, this.LJJIL.LIZJ().size(), this.LJIIL);
        LJIJI(c08190MOl, 8196, this.LJJIJL.LIZJ().size(), this.LJIILIIL);
        LJIJI(c08190MOl, 4099, LIZJ().size() + (this.LIZ.LIZ < 17 ? 1 : 0), this.LJIILJJIL);
        LJIJI(c08190MOl, 4098, this.LJIL, this.LJIILL);
        LJIJI(c08190MOl, 8198, this.LJJ, this.LJIILLIIL);
        LJIJI(c08190MOl, 8195, this.LJJI, this.LJIIZILJ);
        LJIJI(c08190MOl, 8193, this.LJJIFFI, this.LJIJ);
        LJIJI(c08190MOl, 8192, this.LJJII, this.LJIIJ);
        if (this.LJIJJLI && this.LIZ.LIZ >= 29) {
            LJIJI(c08190MOl, 61440, 1, this.LJIJI);
        }
        LJIJI(c08190MOl, 4096, 1, this.LJIJJ);
    }

    public final void LJIJJ(C08190MOl c08190MOl) throws IOException {
        int iLIZIZ;
        this.LJIIIIZZ = c08190MOl.LL;
        int i = 0;
        for (Map.Entry<? extends InterfaceC08430MPj, Integer> entry : this.LJJIJIIJIL.LIZJ()) {
            int i2 = i + 1;
            entry.setValue(Integer.valueOf(i));
            InterfaceC08430MPj key = entry.getKey();
            c08190MOl.LJJIIZI(key.LJJLIIIJLLLLLLLZ());
            c08190MOl.LJJIIZI(0);
            switch (key.LJJLIIIJLLLLLLLZ()) {
                case 0:
                case 1:
                case 2:
                case 3:
                    C11110MZr c11110MZr = this.LJJIIZ;
                    this.LJJIJIIJIL.getClass();
                    iLIZIZ = c11110MZr.LIZIZ(key.LJJJIL());
                    break;
                case 4:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                case 6:
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 8:
                    C11130MZt c11130MZt = this.LJJIIZI;
                    this.LJJIJIIJIL.getClass();
                    iLIZIZ = c11130MZt.LIZIZ(key.LJJJIL());
                    break;
                default:
                    throw new C0MPZ("Invalid method handle type: %d", Integer.valueOf(key.LJJLIIIJLLLLLLLZ()));
            }
            c08190MOl.LJJIIZI(iLIZIZ);
            c08190MOl.LJJIIZI(0);
            i = i2;
        }
    }

    public final void LJIJJLI(C08190MOl c08190MOl) throws IOException {
        this.LJFF = c08190MOl.LL;
        ArrayList arrayList = new ArrayList(this.LJJIIZI.LIZJ());
        Collections.sort(arrayList, new C10980MZe());
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            int i2 = i + 1;
            entry.setValue(Integer.valueOf(i));
            C0MO1 c0mo1 = (C0MO1) entry.getKey();
            C11060MZm c11060MZm = this.LJJIIJ;
            this.LJJIIZI.getClass();
            c08190MOl.LJJIIZI(c11060MZm.LIZJ(c0mo1.LJIIIZ()));
            C11090MZp c11090MZp = this.LJJIIJZLJL;
            this.LJJIIZI.getClass();
            c08190MOl.LJJIIZI(c11090MZp.LIZIZ(new C11380MaI(c0mo1)));
            C11040MZk c11040MZk = this.LJJIII;
            this.LJJIIZI.getClass();
            C08190MOl.LJI(c08190MOl, c11040MZk.LIZJ(c0mo1.getName()));
            i = i2;
        }
    }

    public final void LJIL(C08190MOl c08190MOl) throws IOException {
        this.LIZLLL = c08190MOl.LL;
        ArrayList arrayList = new ArrayList(this.LJJIIJZLJL.LIZJ());
        Collections.sort(arrayList, new C10980MZe());
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            int i2 = i + 1;
            entry.setValue(Integer.valueOf(i));
            InterfaceC08350MPb interfaceC08350MPb = (InterfaceC08350MPb) entry.getKey();
            C11040MZk c11040MZk = this.LJJIII;
            this.LJJIIJZLJL.getClass();
            C08190MOl.LJI(c08190MOl, c11040MZk.LIZJ(C11090MZp.LIZLLL(interfaceC08350MPb)));
            C11060MZm c11060MZm = this.LJJIIJ;
            this.LJJIIJZLJL.getClass();
            C08190MOl.LJI(c08190MOl, c11060MZm.LIZJ(interfaceC08350MPb.getReturnType()));
            C11230Ma3 c11230Ma3 = this.LJJIJIL;
            this.LJJIIJZLJL.getClass();
            C08190MOl.LJI(c08190MOl, c11230Ma3.LIZLLL(new C11290Ma9(interfaceC08350MPb.getParameterTypes())));
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.C08190MOl r14, X.C08190MOl r15) throws java.io.IOException {
        /*
            r13 = this;
            int r0 = r14.LL
            r13.LIZIZ = r0
            int r0 = r15.LL
            r13.LJIIIZ = r0
            java.util.ArrayList r1 = new java.util.ArrayList
            X.0MZk r0 = r13.LJJIII
            java.util.Collection r0 = r0.LIZLLL()
            r1.<init>(r0)
            X.0MZd r0 = X.AbstractC10960MZc.LJJJI
            java.util.Collections.sort(r1, r0)
            java.util.Iterator r12 = r1.iterator()
            r7 = 0
            r2 = 0
        L1e:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r1 = r12.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            int r11 = r2 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.setValue(r0)
            int r0 = r15.LL
            X.C08190MOl.LJI(r14, r0)
            java.lang.Object r0 = r1.getKey()
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            java.lang.String r6 = r0.toString()
            int r0 = r6.length()
            X.C08190MOl.LJJIIZ(r15, r0)
            int r5 = r6.length()
            byte[] r0 = r15.LLJJIJI
            int r1 = r0.length
            int r0 = r6.length()
            int r0 = r0 * 3
            if (r1 > r0) goto L62
            int r0 = r6.length()
            int r0 = r0 * 3
            byte[] r0 = new byte[r0]
            r15.LLJJIJI = r0
        L62:
            byte[] r4 = r15.LLJJIJI
            r3 = 0
            r1 = 0
        L66:
            if (r3 >= r5) goto Lb1
            char r9 = r6.charAt(r3)
            r8 = 128(0x80, float:1.8E-43)
            if (r9 == 0) goto L9d
            if (r9 >= r8) goto L7b
            int r2 = r1 + 1
            byte r0 = (byte) r9
            r4[r1] = r0
            r1 = r2
        L78:
            int r3 = r3 + 1
            goto L66
        L7b:
            r0 = 2048(0x800, float:2.87E-42)
            if (r9 < r0) goto L9d
            int r10 = r1 + 1
            int r0 = r9 >> 12
            r0 = r0 & 15
            r0 = r0 | 224(0xe0, float:3.14E-43)
            byte r0 = (byte) r0
            r4[r1] = r0
            int r2 = r10 + 1
            int r0 = r9 >> 6
            r0 = r0 & 63
            r0 = r0 | r8
            byte r0 = (byte) r0
            r4[r10] = r0
            int r1 = r2 + 1
            r0 = r9 & 63
            r0 = r0 | r8
            byte r0 = (byte) r0
            r4[r2] = r0
            goto L78
        L9d:
            int r2 = r1 + 1
            int r0 = r9 >> 6
            r0 = r0 & 31
            r0 = r0 | 192(0xc0, float:2.69E-43)
            byte r0 = (byte) r0
            r4[r1] = r0
            int r1 = r2 + 1
            r0 = r9 & 63
            r0 = r0 | r8
            byte r0 = (byte) r0
            r4[r2] = r0
            goto L78
        Lb1:
            r15.write(r4, r7, r1)
            r15.write(r7)
            r2 = r11
            goto L1e
        Lba:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC10960MZc.LJJI(X.0MOl, X.0MOl):void");
    }

    public final void LJJIFFI(C08190MOl c08190MOl) throws IOException {
        c08190MOl.LIZ();
        this.LJIIJJI = c08190MOl.LL;
        for (Map.Entry<? extends C11290Ma9<? extends Collection<? extends CharSequence>>, Integer> entry : this.LJJIJIL.LIZJ()) {
            c08190MOl.LIZ();
            entry.setValue(Integer.valueOf(c08190MOl.LL));
            C11230Ma3 c11230Ma3 = this.LJJIJIL;
            C11290Ma9<? extends Collection<? extends CharSequence>> key = entry.getKey();
            c11230Ma3.getClass();
            C11290Ma9<? extends Collection<? extends CharSequence>> c11290Ma9 = key;
            Collection collectionEmptyList = c11290Ma9 == null ? Collections.emptyList() : c11290Ma9.LL;
            C08190MOl.LJI(c08190MOl, collectionEmptyList.size());
            Iterator it2 = collectionEmptyList.iterator();
            while (it2.hasNext()) {
                c08190MOl.LJJIIZI(this.LJJIIJ.LIZJ(it2.next()));
            }
        }
    }

    public final void LJJII(C08190MOl c08190MOl) throws IOException {
        this.LIZJ = c08190MOl.LL;
        ArrayList arrayList = new ArrayList(this.LJJIIJ.LIZLLL());
        Collections.sort(arrayList, LJJJI);
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            int i2 = i + 1;
            entry.setValue(Integer.valueOf(i));
            C11040MZk c11040MZk = this.LJJIII;
            C11060MZm c11060MZm = this.LJJIIJ;
            Object key = entry.getKey();
            c11060MZm.getClass();
            C08190MOl.LJI(c08190MOl, c11040MZk.LIZJ(key));
            i = i2;
        }
    }
}
