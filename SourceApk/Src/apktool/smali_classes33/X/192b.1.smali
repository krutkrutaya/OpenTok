.class public final LX/192b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hpf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;IIILX/1Hpe;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x1

    new-instance v1, LX/0IUC;

    invoke-static/range {p6 .. p6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const/4 v8, 0x0

    const/16 v9, 0xc0

    move v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v2 .. v9}, LX/192Z;->LIZIZ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;IIIZZI)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
