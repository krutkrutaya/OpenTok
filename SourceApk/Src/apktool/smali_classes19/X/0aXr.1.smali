.class public final LX/0aXr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static final LIZJ:LX/0aXs;

.field public static final LIZLLL:LX/0aXt;

.field public static final LJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aXr;

    new-instance v0, LX/0aXs;

    invoke-direct {v0}, LX/0aXs;-><init>()V

    sput-object v0, LX/0aXr;->LIZJ:LX/0aXs;

    new-instance v0, LX/0aXt;

    invoke-direct {v0}, LX/0aXt;-><init>()V

    sput-object v0, LX/0aXr;->LIZLLL:LX/0aXt;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0aXr;->LJ:LX/03SV;

    return-void
.end method

.method public static LIZ(JLjava/lang/String;)V
    .locals 4

    sget-object v0, LX/0aXr;->LIZLLL:LX/0aXt;

    iget-object v1, v0, LX/0aXt;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {p2}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0aXr;->LIZIZ:Z

    sget-object v3, LX/0aXr;->LJ:LX/03SV;

    new-instance v2, LX/0asU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0asU;-><init>(JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
