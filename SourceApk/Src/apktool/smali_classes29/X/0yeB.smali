.class public final LX/0yeB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:LX/0ArY;


# direct methods
.method public constructor <init>(LX/0ArY;)V
    .locals 0

    iput-object p1, p0, LX/0yeB;->LIZ:LX/0ArY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 2

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    if-eqz v0, :cond_0

    sget-object v1, LX/0yeA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yeB;->LIZ:LX/0ArY;

    const-string v0, "low_physical_mem"

    invoke-virtual {v1, v0}, LX/0ArY;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0yeB;->LIZ:LX/0ArY;

    const-string v0, "low_java_mem"

    invoke-virtual {v1, v0}, LX/0ArY;->LIZ(Ljava/lang/String;)V

    return-void
.end method
