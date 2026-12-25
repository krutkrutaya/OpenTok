.class public final LX/1CCb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1CCb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/1e8U;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/1C6A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CCb;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00X3;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, LX/1CCb;->LIZ:LX/00X3;

    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, LX/1CCb;->LIZIZ:LX/00X3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1CCb;->LIZIZ:LX/00X3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C6A;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1C6A;->LIZ:I

    :cond_1
    return v1
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1CCb;->LIZIZ:LX/00X3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C6A;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1C6A;->LIZIZ:Z

    :cond_1
    return v1
.end method
