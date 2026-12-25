.class public final LX/0MuU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MuT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Msa;

.field public final LIZIZ:LX/0COL;

.field public final LIZJ:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Msa;LX/0COL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MuU;->LIZ:LX/0Msa;

    iput-object p2, p0, LX/0MuU;->LIZIZ:LX/0COL;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->LIZJ:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Me4;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "T::",
            "LX/0Me4<",
            "TD;>;>(TT;TD;)V"
        }
    .end annotation

    invoke-static {}, LX/0Hiw;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0MnU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0MnU;-><init>(LX/0MuU;LX/0Me4;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
