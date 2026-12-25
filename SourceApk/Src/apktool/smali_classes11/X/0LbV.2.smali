.class public final LX/0LbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LbS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/0LbV;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 1

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_0

    const-string v0, "collect_changed"

    invoke-static {v0}, LX/0LbS;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
