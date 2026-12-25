.class public final LX/04mH;
.super LX/04mE;
.source "SourceFile"


# static fields
.field public static LLJJJJLIIL:LX/04mH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "MainActivity-Preload-Assem"

    invoke-direct {p0, v1, v0, v2}, LX/04mE;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Z)V
    .locals 2

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    sget-object v0, LX/04rI;->LIZIZ:LX/04rI;

    invoke-virtual {v0}, LX/04rI;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    new-instance v0, LX/054L;

    invoke-direct {v0, p0}, LX/054L;-><init>(LX/04mH;)V

    invoke-static {p0, v0}, LX/04mE;->LIZ(LX/04mE;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
