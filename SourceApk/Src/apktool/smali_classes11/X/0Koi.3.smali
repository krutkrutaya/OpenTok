.class public final LX/0Koi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Koc;


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0Koi;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Koi;->LIZ:Z

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v2

    new-instance v1, LX/0Kon;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Kon;-><init>(LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
