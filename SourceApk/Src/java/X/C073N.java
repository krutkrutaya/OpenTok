package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.FormUrlEncodedTypedOutput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.073N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C073N {
    public String LIZ;
    public String LIZIZ;
    public List<C06FZ> LIZJ;
    public TypedOutput LIZLLL;
    public final AbstractC0712063i LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public Object LJIIJJI;
    public String LJIIL;
    public final 05WM LJIILIIL;
    public Map<Class<?>, Object> LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;

    public C073N() {
        this.LIZ = "GET";
    }

    public C073N(Request request) {
        this.LIZ = request.method;
        this.LIZIZ = request.url;
        LinkedList linkedList = new LinkedList();
        this.LIZJ = linkedList;
        linkedList.addAll(request.headers);
        this.LIZLLL = request.body;
        this.LJ = request.requestBody;
        this.LJFF = request.priorityLevel;
        this.LJI = request.requestPriorityLevel;
        this.LJII = request.responseStreaming;
        this.LJIIIIZZ = request.maxLength;
        this.LJIIIZ = request.addCommonParam;
        this.LJIIJ = request.commonParamLevel;
        this.LJIIJJI = request.extraInfo;
        this.LJIIL = request.serviceType;
        this.LJIILIIL = request.metrics;
        this.LJIILJJIL = request.tags;
        this.LJIILL = request.isQueryEncryptEnabled;
        this.LJIILLIIL = request.isBodyEncryptEnabled;
    }

    public final Request LIZ() {
        if (this.LIZIZ != null) {
            return new Request(this);
        }
        throw new IllegalStateException("url == null");
    }

    public final void LIZIZ(TypedOutput typedOutput, String str) {
        if (str == null) {
            throw new NullPointerException("method == null");
        }
        if (str.length() == 0) {
            throw new IllegalArgumentException("method.length() == 0");
        }
        if (typedOutput != null) {
            if (!C06NW.LJIIL(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("method ");
                sbLIZ.append(str);
                sbLIZ.append(" must not have a request body.");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        } else if (C06NW.LJIILIIL(str)) {
            typedOutput = new FormUrlEncodedTypedOutput();
            typedOutput.addField("body", "null");
        }
        this.LIZ = str;
        this.LIZLLL = typedOutput;
    }

    public final void LIZJ(String str) {
        if (str == null) {
            throw new NullPointerException("url == null");
        }
        this.LIZIZ = str;
    }
}
