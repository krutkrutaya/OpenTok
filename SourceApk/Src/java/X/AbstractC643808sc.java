package X;

import android.graphics.Rect;
import java.io.Closeable;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.08sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC643808sc implements Closeable, InterfaceC643408sY, InterfaceC611808nS {
    public boolean isHitBitmapMemoryCache;
    public boolean isHitDiskCache;
    public boolean isHitEncodeMemoryCache;
    public boolean isRequestInternet;
    public boolean isThumbCache;
    public Map<String, String> mExtraMap;
    public int mFileSize;
    public 05lh mImageFormat;

    public AbstractC643808sc cloneOrNull() {
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public abstract void close();

    public void copyImageFromTrace(C295407Si c295407Si) {
        this.isRequestInternet = c295407Si.LLJLL;
        this.isHitDiskCache = c295407Si.LLJLLIL;
        this.isHitEncodeMemoryCache = c295407Si.LLJLLL;
        this.isHitBitmapMemoryCache = c295407Si.LLJZ;
    }

    public void finalize() throws Throwable {
        if (isClosed()) {
            return;
        }
        String simpleName = getClass().getSimpleName();
        Integer numValueOf = Integer.valueOf(System.identityHashCode(this));
        if (05Xz.LIZ.isLoggable(3)) {
            05Xz.LIZ.d("CloseableImage", 00fM.l4((Locale) null, "finalize: %s %x still open.", new Object[]{simpleName, numValueOf}));
        }
        try {
            close();
        } finally {
            super.finalize();
        }
    }

    public Map<String, String> getExtraMap() {
        return this.mExtraMap;
    }

    public int getFileSize() {
        return this.mFileSize;
    }

    public 05lh getImageFormat() {
        05lh r0 = this.mImageFormat;
        return r0 == null ? 05lh.LIZJ : r0;
    }

    public 09aN getQualityInfo() {
        return 09aS.LIZLLL;
    }

    public Rect getRegionToDecode() {
        return null;
    }

    public int getSampleSize() {
        return -1;
    }

    public abstract int getSizeInBytes();

    public Rect getSmartCrop() {
        return null;
    }

    public String getSourceUri() {
        return null;
    }

    @Override // X.InterfaceC611808nS
    public void hitBitmapMemoryCache() {
        this.isHitBitmapMemoryCache = true;
        this.isHitEncodeMemoryCache = false;
        this.isHitDiskCache = false;
        this.isRequestInternet = false;
    }

    @Override // X.InterfaceC611808nS
    public void hitEncodeMemoryCache() {
        this.isHitEncodeMemoryCache = true;
        this.isHitBitmapMemoryCache = false;
        this.isHitDiskCache = false;
        this.isRequestInternet = false;
    }

    public abstract boolean isClosed();

    public boolean isHitBitmapMemoryCache() {
        return this.isHitBitmapMemoryCache;
    }

    public boolean isHitDiskCache() {
        return this.isHitDiskCache;
    }

    public boolean isHitEncodeMemoryCache() {
        return this.isHitEncodeMemoryCache;
    }

    public boolean isHitMemoryCache() {
        return this.isHitEncodeMemoryCache || this.isHitBitmapMemoryCache;
    }

    public boolean isRequestInternet() {
        return this.isRequestInternet;
    }

    public boolean isStateful() {
        return false;
    }

    public boolean isThumbCache() {
        return this.isThumbCache;
    }

    public void setExtraMap(Map<String, String> map) {
        this.mExtraMap = map;
    }

    public void setFileSize(int i) {
        this.mFileSize = i;
    }

    public void setImageFrom(int i) {
        if (i == 0) {
            this.isHitEncodeMemoryCache = false;
            this.isHitBitmapMemoryCache = false;
            this.isHitDiskCache = false;
            this.isRequestInternet = true;
            return;
        }
        if (i == 1) {
            hitEncodeMemoryCache();
            return;
        }
        if (i != 2) {
            if (i == 3) {
                hitBitmapMemoryCache();
            }
        } else {
            this.isHitEncodeMemoryCache = false;
            this.isHitBitmapMemoryCache = false;
            this.isHitDiskCache = true;
            this.isRequestInternet = false;
        }
    }

    public void setSourceUri(String str) {
    }

    public void setThumbCache(boolean z) {
        this.isThumbCache = z;
    }
}
