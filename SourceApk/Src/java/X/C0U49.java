package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u49 {

    @06mP
    public static final C0u49 CARD;
    public static final /* synthetic */ C0u49[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u49 VIDEO;

    static {
        C0u49 c0u49 = new C0u49() { // from class: X.0u4B
            public final String LLJJIJIIJIL;

            {
                Keva keva = C0u48.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("card_follow_cnt_");
                sbLIZ.append(C0u48.LIZIZ());
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C0u49
            public final String getKeyForCount() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.C0u49
            public final String getKeyForStart() {
                Keva keva = C0u48.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("card_follow_start_");
                sbLIZ.append(C0u48.LIZIZ());
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C0u49
            public final Integer getMaxCount() {
                return null;
            }

            @Override // X.C0u49
            public final int getPeriod() {
                return -1;
            }
        };
        CARD = c0u49;
        C0u49 c0u492 = new C0u49() { // from class: X.0u4A
            public final String LLJJIJIIJIL;

            {
                Keva keva = C0u48.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("video_follow_cnt_");
                sbLIZ.append(C0u48.LIZIZ());
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C0u49
            public final String getKeyForCount() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.C0u49
            public final String getKeyForStart() {
                Keva keva = C0u48.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("video_follow_start_");
                sbLIZ.append(C0u48.LIZIZ());
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C0u49
            public final Integer getMaxCount() {
                return 5;
            }

            @Override // X.C0u49
            public final int getPeriod() {
                return 24;
            }
        };
        VIDEO = c0u492;
        C0u49[] c0u49Arr = {c0u49, c0u492};
        LL = c0u49Arr;
        LLJJIJI = new 02yl(c0u49Arr);
    }

    public C0u49() {
        throw null;
    }

    public C0u49(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<C0u49> getEntries() {
        return LLJJIJI;
    }

    public static C0u49 valueOf(String str) {
        return (C0u49) 07Xq.LIZ(C0u49.class, str);
    }

    public static C0u49[] values() {
        return (C0u49[]) LL.clone();
    }

    public abstract String getKeyForCount();

    public abstract String getKeyForStart();

    public abstract Integer getMaxCount();

    public abstract int getPeriod();
}
