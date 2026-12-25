package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.BehaviorType;
import com.ss.android.ugc.aweme.shortvideo.model.PublishBehaviorModel;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDI {
    public final List<PublishBehaviorModel> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final C0NCU LJI;

    public C0NDI(String str, List<PublishBehaviorModel> list) {
        Object obj;
        Object next;
        PublishBehaviorModel publishBehaviorModelPrevious;
        C0NCU c0ncuLIZ;
        this.LIZ = list;
        Iterator<T> it2 = list.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((PublishBehaviorModel) next).stage, "CP")) {
                    break;
                }
            }
        }
        boolean z = next != null;
        this.LIZIZ = z;
        boolean zLJI = Intrinsics.LJI(str, "-1");
        this.LIZJ = zLJI;
        this.LIZLLL = Intrinsics.LJI(str, "-2");
        this.LJ = ((PublishBehaviorModel) 03SI.LJJL(this.LIZ)).timeStamp;
        this.LJFF = ((PublishBehaviorModel) 03SI.LJJLIIJ(this.LIZ)).timeStamp;
        if (zLJI) {
            final String str2 = ((PublishBehaviorModel) ListProtector.get(this.LIZ, 0)).code;
            final String str3 = ((PublishBehaviorModel) ListProtector.get(this.LIZ, 0)).stage;
            c0ncuLIZ = new C0NCV(str2, str3) { // from class: X.0NDi
                public final String LIZIZ;
                public final String LIZJ;

                {
                    this.LIZIZ = str2;
                    this.LIZJ = str3;
                }
            };
        } else if (z) {
            Iterator<T> it3 = this.LIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                PublishBehaviorModel publishBehaviorModel = (PublishBehaviorModel) next2;
                if (Intrinsics.LJI(publishBehaviorModel.stage, "CA") && publishBehaviorModel.type == BehaviorType.SUCCESS) {
                    if (next2 != null) {
                        c0ncuLIZ = new C0NCU() { // from class: X.0NDL
                        };
                    }
                }
            }
            List<PublishBehaviorModel> list2 = this.LIZ;
            ListIterator<PublishBehaviorModel> listIterator = list2.listIterator(list2.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    publishBehaviorModelPrevious = null;
                    break;
                } else {
                    publishBehaviorModelPrevious = listIterator.previous();
                    if (publishBehaviorModelPrevious.type == BehaviorType.FAILED) {
                        break;
                    }
                }
            }
            PublishBehaviorModel publishBehaviorModel2 = publishBehaviorModelPrevious;
            if (publishBehaviorModel2 == null) {
                c0ncuLIZ = LIZ("SN", new 0Jyx());
                if (c0ncuLIZ == null && (c0ncuLIZ = LIZ("AK", new 0Jyy())) == null && (c0ncuLIZ = LIZ("UP", new 0Jyz())) == null && (c0ncuLIZ = LIZ("CA", new 0Jz0())) == null) {
                    final String str4 = "UNKNOW";
                    c0ncuLIZ = new C0NCV(str4) { // from class: X.0NF1
                        public final String LIZIZ;

                        {
                            this.LIZIZ = str4;
                        }
                    };
                }
            } else if (Intrinsics.LJI(publishBehaviorModel2.stage, "UP") && Intrinsics.LJI(publishBehaviorModel2.code, "-39995")) {
                Iterator<T> it4 = this.LIZ.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next3 = it4.next();
                    PublishBehaviorModel publishBehaviorModel3 = (PublishBehaviorModel) next3;
                    if (Intrinsics.LJI(publishBehaviorModel3.stage, "SN") && publishBehaviorModel3.type == BehaviorType.FAILED) {
                        obj = next3;
                        break;
                    }
                }
                PublishBehaviorModel publishBehaviorModel4 = (PublishBehaviorModel) obj;
                if (publishBehaviorModel4 == null) {
                    final String str5 = "CONFLICT";
                    c0ncuLIZ = new C0NCV(str5) { // from class: X.0NF1
                        public final String LIZIZ;

                        {
                            this.LIZIZ = str5;
                        }
                    };
                } else {
                    final String str6 = publishBehaviorModel4.code;
                    final String str7 = publishBehaviorModel4.stage;
                    c0ncuLIZ = new C0NCV(str6, str7) { // from class: X.0NDi
                        public final String LIZIZ;
                        public final String LIZJ;

                        {
                            this.LIZIZ = str6;
                            this.LIZJ = str7;
                        }
                    };
                }
            } else {
                final String str8 = publishBehaviorModel2.code;
                final String str9 = publishBehaviorModel2.stage;
                c0ncuLIZ = new C0NCV(str8, str9) { // from class: X.0NDi
                    public final String LIZIZ;
                    public final String LIZJ;

                    {
                        this.LIZIZ = str8;
                        this.LIZJ = str9;
                    }
                };
            }
        } else {
            c0ncuLIZ = new C0NCU() { // from class: X.0NEy
            };
        }
        this.LJI = c0ncuLIZ;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0NCW] */
    public final C0NCW LIZ(final String str, Function1<? super PublishBehaviorModel, Boolean> function1) {
        Object next;
        BehaviorType behaviorType;
        Iterator<T> it2 = this.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                break;
            }
        }
        boolean z = next != null;
        Iterator<T> it3 = this.LIZ.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            PublishBehaviorModel publishBehaviorModel = (PublishBehaviorModel) next2;
            if (Intrinsics.LJI(publishBehaviorModel.stage, str) && ((behaviorType = publishBehaviorModel.type) == BehaviorType.SUCCESS || behaviorType == BehaviorType.FAILED)) {
                boolean z2 = next2 != null;
                if (z || z2) {
                    return null;
                }
                return new C0NCV(str) { // from class: X.0NCW
                    public final String LIZIZ;

                    {
                        this.LIZIZ = str;
                    }
                };
            }
        }
        if (z) {
        }
        return null;
    }
}
