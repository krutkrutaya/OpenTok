package X;

import java.lang.Thread;

/* renamed from: X.03IK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public /* synthetic */ class C03IK {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC040203Ed.values().length];
        LIZIZ = iArr;
        try {
            iArr[EnumC040203Ed.ChatRoom.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZIZ[EnumC040203Ed.Chat.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZIZ[EnumC040203Ed.Mall.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZIZ[EnumC040203Ed.Live.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZIZ[EnumC040203Ed.Pdp.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZIZ[EnumC040203Ed.Profile.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        int[] iArr2 = new int[Thread.State.values().length];
        LIZ = iArr2;
        try {
            iArr2[Thread.State.NEW.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[Thread.State.BLOCKED.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[Thread.State.WAITING.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[Thread.State.RUNNABLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            LIZ[Thread.State.TERMINATED.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            LIZ[Thread.State.TIMED_WAITING.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
    }
}
