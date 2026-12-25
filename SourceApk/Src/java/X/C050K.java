package X;

import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;

/* renamed from: X.050K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050K {
    public static final 03Vi LIZ(ComponentStrategy componentStrategy) {
        int i = componentStrategy.lazyMode;
        03Vi r2 = 03Vi.NEVER_LAZY;
        if (i != r2.getMode()) {
            03Vi r1 = 03Vi.NEVER_EXECUTE;
            if (i != r1.getMode()) {
                r1 = 03Vi.FIRST_UI_FRAME;
                if (i != r1.getMode()) {
                    r1 = 03Vi.FIRST_VIDEO_SHOW;
                    if (i != r1.getMode()) {
                        r1 = 03Vi.FIRST_VIDEO_FORBID;
                        if (i != r1.getMode()) {
                            r1 = 03Vi.SPLIT_TO_FRAME;
                            if (i != r1.getMode()) {
                                r1 = 03Vi.FIRST_VIDEO_HAS_LEFT;
                                if (i != r1.getMode()) {
                                    r1 = 03Vi.SECOND_VIDEO_HAS_LEFT;
                                    if (i != r1.getMode()) {
                                        r1 = 03Vi.START_UP_END;
                                        if (i != r1.getMode()) {
                                            r1 = 03Vi.FEED_COMPONENT_P0;
                                            if (i != r1.getMode()) {
                                                r1 = 03Vi.FEED_COMPONENT_P1;
                                                if (i != r1.getMode()) {
                                                    r1 = 03Vi.FEED_COMPONENT_P2;
                                                    if (i == r1.getMode()) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return r1;
        }
        return r2;
    }
}
