package X;

import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.04TG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public @interface C04TG {
    int priority() default 0;

    boolean sticky() default false;

    ThreadMode threadMode() default ThreadMode.POSTING;
}
