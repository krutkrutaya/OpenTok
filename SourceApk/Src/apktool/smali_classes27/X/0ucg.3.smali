.class public final LX/0ucg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0udt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0udt;


# direct methods
.method public constructor <init>(LX/0udt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ucg;->LIZ:LX/0udt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ueg;)LX/0HU4;
    .locals 2

    iget-object v1, p0, LX/0ucg;->LIZ:LX/0udt;

    const-string v0, "sendInterceptors.register"

    invoke-virtual {v1, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CNh;->LJFF()LX/0ucf;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0ucd;

    invoke-virtual {v0, p1}, LX/0ucd;->LIZ(LX/0ueg;)LX/0HU4;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0ucg;->LIZ:LX/0udt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v1, v1, LX/0udt;->LIZJ:LX/0uYS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :cond_1
    return-object v0
.end method
