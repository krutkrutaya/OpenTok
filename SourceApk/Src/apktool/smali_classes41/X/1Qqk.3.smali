.class public final LX/1Qqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rQ;


# instance fields
.field public final synthetic LIZ:LX/1Qqg;


# direct methods
.method public constructor <init>(LX/1Qqg;)V
    .locals 0

    iput-object p1, p0, LX/1Qqk;->LIZ:LX/1Qqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    iget-object v0, p0, LX/1Qqk;->LIZ:LX/1Qqg;

    invoke-virtual {v0}, LX/1Qqg;->LJI()LX/06uC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06uC;->LIZ(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
