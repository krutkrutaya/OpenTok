.class public final synthetic LX/0Cks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04tB;


# direct methods
.method public synthetic constructor <init>(LX/04tB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cks;->LL:LX/04tB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Cks;->LL:LX/04tB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "app_start_to_main_focus"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method
