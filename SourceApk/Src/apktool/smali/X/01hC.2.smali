.class public final synthetic LX/01hC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Zp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/000q;)LX/00aP;
    .locals 2

    new-instance v1, LX/00aP;

    sget-object v0, LX/00Zu;->LIZ:LX/00Zt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00Zt;->LIZIZ:LX/01h0;

    invoke-direct {v1, p1, v0}, LX/00aP;-><init>(LX/000q;LX/00Zu;)V

    return-object v1
.end method
