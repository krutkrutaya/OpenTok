package X;

import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.InlineTextShadowNode;
import com.lynx.tasm.behavior.shadow.text.InlineTruncationShadowNode;
import com.lynx.tasm.behavior.shadow.text.RawTextShadowNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.frame.FrameShadowNode;
import com.lynx.tasm.behavior.ui.frame.UIFrame;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.list.UIListItem;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;
import com.lynx.tasm.behavior.ui.scroll.LynxUIScrollView;
import com.lynx.tasm.behavior.ui.scroll.UIBounceView;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;
import com.lynx.tasm.behavior.ui.text.FlattenUIText;
import com.lynx.tasm.behavior.ui.text.UIText;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.lynx.tasm.behavior.ui.view.UIView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0DQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00430DQp implements 0CAu {
    public final List<0Blx> create() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0Blx() { // from class: X.0DQx
            public final LynxFlattenUI LIZJ(u uVar, Object obj) {
                return new LynxFlattenUI(uVar, obj);
            }

            public final LynxUI LJI(u uVar, Object obj) {
                return new UIView(uVar, obj);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DQz
            public final LynxFlattenUI LIZJ(u uVar, Object obj) {
                return new FlattenUIText(uVar, obj);
            }

            public final ShadowNode LJ() {
                return new TextShadowNode();
            }

            public final LynxUI LJI(u uVar, Object obj) {
                return new UIText(uVar, obj);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DR1
            public final ShadowNode LJ() {
                return new RawTextShadowNode();
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DR4
            public final ShadowNode LJ() {
                return new InlineTextShadowNode();
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DR6
            public final ShadowNode LJ() {
                return new InlineTruncationShadowNode();
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DR8
            public final LynxUI LJI(u uVar, Object obj) {
                return new UIScrollView(uVar, obj);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DRA
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxUIScrollView(uVar);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DRD
            public final LynxUI LJI(u uVar, Object obj) {
                return new UIBounceView(uVar, obj);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DRG
            public final LynxFlattenUI LIZJ(u uVar, Object obj) {
                return new LynxFlattenUI(uVar, obj);
            }

            public final LynxUI LJI(u uVar, Object obj) {
                return new UIComponent(uVar, obj);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DRI
            public final LynxUI LJI(u uVar, Object obj) {
                return new UIList(uVar, obj);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DRL
            public final LynxUI LJI(u uVar, Object obj) {
                return new UIListItem(uVar, obj);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DRP
            public final LynxUI LJI(u uVar, Object obj) {
                return new UIListContainer(uVar, obj);
            }
        });
        arrayList.add(new 0Blx() { // from class: X.0DRU
            public final ShadowNode LJ() {
                return new FrameShadowNode();
            }

            public final LynxUI LJI(u uVar, Object obj) {
                return new UIFrame(uVar, obj);
            }
        });
        return arrayList;
    }
}
