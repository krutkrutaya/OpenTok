package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OVI extends ITTMParamData {
    public final String LIZIZ;
    public final int LIZJ;
    public final List<0Eoa> LIZLLL;

    public C0OVI(String str, int i, List<? extends 0Eoa> list) {
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OVI)) {
            return false;
        }
        C0OVI c0ovi = (C0OVI) obj;
        return Intrinsics.LJI(this.LIZIZ, c0ovi.LIZIZ) && this.LIZJ == c0ovi.LIZJ && Intrinsics.LJI(this.LIZLLL, c0ovi.LIZLLL);
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public final Object getInputData() {
        return this;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public final long getIntValue(String str, int i) {
        if (Intrinsics.LJI(str, "source")) {
            return this.LIZJ;
        }
        return 0L;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public final ITTMParamData getObjectItem(String str) {
        if (!Intrinsics.LJI(str, "message_list")) {
            return new TTMParamData("").getActualParamData();
        }
        final List<0Eoa> list = this.LIZLLL;
        return new ITTMParamData(list) { // from class: X.0OY8
            public final List<0Eoa> LIZIZ;

            {
                this.LIZIZ = list;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0OY8) && Intrinsics.LJI(this.LIZIZ, ((C0OY8) obj).LIZIZ);
            }

            @Override // com.tiktok.ttm.ttmparam.ITTMParamData
            public final ITTMParamData getArrayItem(int i) {
                0Eoa r1;
                List<0Eoa> list2 = this.LIZIZ;
                if (list2 == null || (r1 = (0Eoa) ListProtector.get(list2, i)) == null) {
                    return null;
                }
                return new 0Mh2(r1);
            }

            @Override // com.tiktok.ttm.ttmparam.ITTMParamData
            public final int getArraySize() {
                List<0Eoa> list2 = this.LIZIZ;
                if (list2 != null) {
                    return list2.size();
                }
                return 0;
            }

            @Override // com.tiktok.ttm.ttmparam.ITTMParamData
            public final Object getInputData() {
                return this;
            }

            @Override // com.tiktok.ttm.ttmparam.ITTMParamData
            public final int getType() {
                return 3;
            }

            public final int hashCode() {
                List<0Eoa> list2 = this.LIZIZ;
                if (list2 == null) {
                    return 0;
                }
                return list2.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PSPMessageArray(messageList=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public final String getStringValue(String str, int i) {
        return Intrinsics.LJI(str, "conversation_id") ? this.LIZIZ : "";
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnGetMessagesModel(convId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", messageList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
