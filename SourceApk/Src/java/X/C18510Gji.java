package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18510Gji {
    public static final C18510Gji LIZLLL = new C18510Gji();
    public C18110Gj4 LIZ;
    public 0R6g LIZIZ = 0R6g.SUCCESS;
    public String LIZJ;

    public final boolean LIZ(Object obj, List<ChunkPatch> list) {
        Object objLIZ;
        if (list == null || list.size() == 0) {
            return false;
        }
        this.LIZIZ = 0R6g.SUCCESS;
        this.LIZJ = null;
        HashMap map = new HashMap();
        for (ChunkPatch chunkPatch : list) {
            String str = chunkPatch.LJ;
            if (str != null) {
                this.LIZJ = str;
            }
            if (chunkPatch.op == null || chunkPatch.path == null) {
                this.LIZIZ = 0R6g.INVALID_PATCH;
            } else {
                ArrayList arrayList = new ArrayList(Arrays.asList(chunkPatch.path.trim().split("/")));
                if (arrayList.size() == 0) {
                    this.LIZIZ = 0R6g.PATCH_PATH_NULL;
                } else {
                    chunkPatch.LIZIZ = arrayList;
                    chunkPatch.LIZ = obj;
                    chunkPatch.LIZLLL = map;
                    try {
                        objLIZ = C18570Gjo.LIZ(obj, chunkPatch);
                    } catch (Exception unused) {
                        this.LIZIZ = 0R6g.PATCH_HAS_EXCEPTION;
                    }
                    if (objLIZ == null) {
                        this.LIZIZ = 0R6g.PATCH_NO_FOUND_OBJ;
                    } else if (arrayList.size() == 1) {
                        chunkPatch.LIZJ = (String) ListProtector.get(arrayList, 0);
                        try {
                            String str2 = chunkPatch.op;
                            switch (str2.hashCode()) {
                                case -934610812:
                                    if (str2.equals("remove")) {
                                        C18620Gjt.LJ(objLIZ, chunkPatch);
                                        break;
                                    } else {
                                        continue;
                                    }
                                case 96417:
                                    if (str2.equals("add")) {
                                        C18620Gjt.LIZ(objLIZ, chunkPatch);
                                        break;
                                    } else {
                                        continue;
                                    }
                                case 106438728:
                                    if (str2.equals("patch")) {
                                        C18620Gjt.LIZLLL(objLIZ, chunkPatch);
                                        break;
                                    } else {
                                        continue;
                                    }
                                case 1093755131:
                                    if (str2.equals("reorder")) {
                                        C18620Gjt.LJFF(objLIZ, chunkPatch);
                                        break;
                                    } else {
                                        continue;
                                    }
                                case 1094496948:
                                    if (str2.equals("replace")) {
                                        C18620Gjt.LJI(objLIZ, chunkPatch);
                                        break;
                                    } else {
                                        continue;
                                    }
                                default:
                                    continue;
                            }
                        } catch (Exception unused2) {
                            this.LIZIZ = 0R6g.PATCH_HAS_EXCEPTION;
                        }
                        this.LIZIZ = 0R6g.PATCH_HAS_EXCEPTION;
                    }
                }
            }
        }
        LIZIZ();
        return true;
    }

    public final void LIZIZ() {
        C18110Gj4 c18110Gj4 = this.LIZ;
        if (c18110Gj4 != null) {
            int value = this.LIZIZ.getValue();
            C18110Gj4 c18110Gj42 = C18130Gj6.LIZ;
            if (!Intrinsics.LJI(c18110Gj4, c18110Gj42)) {
                c18110Gj4.LJJJJJ = value;
            }
            C18110Gj4 c18110Gj43 = this.LIZ;
            String str = this.LIZJ;
            c18110Gj43.getClass();
            if (Intrinsics.LJI(c18110Gj43, c18110Gj42)) {
                return;
            }
            c18110Gj43.LJJJJJL = str;
        }
    }

    public final C18510Gji LIZJ(C18110Gj4 c18110Gj4) {
        this.LIZ = c18110Gj4;
        LIZIZ();
        return LIZLLL;
    }
}
