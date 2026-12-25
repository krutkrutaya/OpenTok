.class public final synthetic LX/0DJH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJB;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, LX/1ZIT;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p2, v0}, LX/1ZIT;->LJ(Z)LX/1ZIT;

    return-void
.end method
