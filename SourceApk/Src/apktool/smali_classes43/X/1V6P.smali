.class public final LX/1V6P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NCs;


# instance fields
.field public final synthetic LIZ:LX/1V6N;


# direct methods
.method public constructor <init>(LX/1V6N;)V
    .locals 0

    iput-object p1, p0, LX/1V6P;->LIZ:LX/1V6N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1V6P;->LIZ:LX/1V6N;

    iget-object v1, v0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/1V6Q;->openAdOpenUrl(Landroid/content/Context;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method
