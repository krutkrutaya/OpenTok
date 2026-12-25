.class public final LX/0zaz;
.super LX/0zb3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zb0;


# direct methods
.method public constructor <init>(LX/0zb0;)V
    .locals 0

    iput-object p1, p0, LX/0zaz;->LIZ:LX/0zb0;

    invoke-direct {p0}, LX/0zb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 1

    iget-object v0, p0, LX/0zaz;->LIZ:LX/0zb0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0zb0;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    :cond_0
    return-void
.end method
