package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.livesetting.game.GameKeytimeRecognitionLiveSetting;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.nio.ByteBuffer;

/* renamed from: X.1DnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169271DnW {
    public static final boolean LIZ(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169291DnY enumC169291DnY = EnumC169291DnY.DEFEAT_TIME;
        return length > enumC169291DnY.getIdx() && fArr[enumC169291DnY.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreDefeatThreshold;
    }

    public static final boolean LIZIZ(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169301DnZ enumC169301DnZ = EnumC169301DnZ.DEFEAT_TIME;
        return length > enumC169301DnZ.getIdx() && fArr[enumC169301DnZ.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreDefeatThreshold;
    }

    public static final boolean LIZJ(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169291DnY enumC169291DnY = EnumC169291DnY.ENEMY_KILL;
        return length > enumC169291DnY.getIdx() && fArr[enumC169291DnY.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreEnemyThreshold;
    }

    public static final boolean LIZLLL(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169301DnZ enumC169301DnZ = EnumC169301DnZ.ENEMY_KILL;
        return length > enumC169301DnZ.getIdx() && fArr[enumC169301DnZ.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreEnemyThreshold;
    }

    public static final boolean LJ(float[] fArr) {
        return LJI(fArr) || LJIIL(fArr) || LIZIZ(fArr);
    }

    public static final boolean LJFF(float[] fArr) {
        if (fArr != null) {
            int length = fArr.length;
            EnumC169291DnY enumC169291DnY = EnumC169291DnY.KILL_TIME;
            if (length <= enumC169291DnY.getIdx() || fArr[enumC169291DnY.getIdx()] < GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreKillThreshold) {
                return false;
            }
            return LJII(fArr) || LJIIIZ(fArr) || LIZJ(fArr);
        }
        return false;
    }

    public static final boolean LJI(float[] fArr) {
        if (fArr != null) {
            int length = fArr.length;
            EnumC169301DnZ enumC169301DnZ = EnumC169301DnZ.ENEMY_KILL;
            if (length <= enumC169301DnZ.getIdx() || fArr[EnumC169301DnZ.SELF_KILL.getIdx()] + fArr[EnumC169301DnZ.TEAMMATE_KILL.getIdx()] + fArr[enumC169301DnZ.getIdx()] < GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreKillThreshold) {
                return false;
            }
            return LJIIIIZZ(fArr) || LJIIJ(fArr) || LIZLLL(fArr);
        }
        return false;
    }

    public static final boolean LJII(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169291DnY enumC169291DnY = EnumC169291DnY.SELF_KILL;
        return length > enumC169291DnY.getIdx() && fArr[enumC169291DnY.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreSelfThreshold;
    }

    public static final boolean LJIIIIZZ(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169301DnZ enumC169301DnZ = EnumC169301DnZ.SELF_KILL;
        return length > enumC169301DnZ.getIdx() && fArr[enumC169301DnZ.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreSelfThreshold;
    }

    public static final boolean LJIIIZ(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169291DnY enumC169291DnY = EnumC169291DnY.TEAMMATE_KILL;
        return length > enumC169291DnY.getIdx() && fArr[enumC169291DnY.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreTeammateThreshold;
    }

    public static final boolean LJIIJ(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169301DnZ enumC169301DnZ = EnumC169301DnZ.TEAMMATE_KILL;
        return length > enumC169301DnZ.getIdx() && fArr[enumC169301DnZ.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreTeammateThreshold;
    }

    public static final boolean LJIIJJI(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169291DnY enumC169291DnY = EnumC169291DnY.VICTORY_TIME;
        return length > enumC169291DnY.getIdx() && fArr[enumC169291DnY.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreVictoryThreshold;
    }

    public static final boolean LJIIL(float[] fArr) {
        if (fArr == null) {
            return false;
        }
        int length = fArr.length;
        EnumC169301DnZ enumC169301DnZ = EnumC169301DnZ.VICTORY_TIME;
        return length > enumC169301DnZ.getIdx() && fArr[enumC169301DnZ.getIdx()] >= GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreVictoryThreshold;
    }

    public static final 02xh LJIILIIL(ByteBuffer byteBuffer, int i, int i2, 0HGx r11, String str) {
        02xh r0;
        if (byteBuffer != null) {
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                byteBuffer.rewind();
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
                try {
                    r0 = 0TUA.LIZLLL(new 0TU9(str, r11, bitmapCreateBitmap, false, Bitmap.CompressFormat.PNG, 100, (String) null, 780));
                } catch (Exception unused) {
                    r0 = null;
                }
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                return r0;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("genReportFile failure. exception=");
                sbLIZ.append(e.getMessage());
                C06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        }
        return null;
    }
}
