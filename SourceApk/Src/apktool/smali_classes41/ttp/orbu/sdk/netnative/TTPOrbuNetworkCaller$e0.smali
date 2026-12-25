.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller"
    f = "TTPOrbuNetworkCaller.kt"
    l = {
        0x28b
    }
    m = "getSampleEventOldV17"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

.field public l:I


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->k:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, "TTPOrbuNetworkCaller@dfb.getSampleEventOldV17$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->j:Ljava/lang/Object;

    iget v1, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->l:I

    iget-object v4, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e0;->k:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-virtual/range {v4 .. v17}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getSampleEventOldV17(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
