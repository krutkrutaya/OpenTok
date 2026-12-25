.class public final synthetic LX/0AIx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AIw;


# instance fields
.field public final synthetic LIZ:LX/09Al;


# direct methods
.method public synthetic constructor <init>(LX/09Al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AIx;->LIZ:LX/09Al;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0AIx;->LIZ:LX/09Al;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/09Al;->LJ()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
