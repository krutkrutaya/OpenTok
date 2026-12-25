.class public final LX/0ucc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mX;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0ucc;->LIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, -0x1

    const-string v1, ""

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0ucc;->LIZ:LX/03z4;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ucc;->LIZ:LX/03z4;

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
