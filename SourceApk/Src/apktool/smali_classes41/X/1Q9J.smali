.class public final LX/1Q9J;
.super LX/1Q9E;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Q9E;-><init>()V

    const-string v0, "next_psp_native_strategy"

    iput-object v0, p0, LX/1Q9J;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Q9I;)V
    .locals 0

    invoke-static {p1}, LX/1Q9E;->LIZ(LX/1Q9I;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Q9J;->LIZ:Ljava/lang/String;

    return-object v0
.end method
