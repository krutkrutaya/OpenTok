.class public final synthetic LX/1EJu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXI;


# instance fields
.field public final synthetic LIZ:LX/1EIh;


# direct methods
.method public synthetic constructor <init>(LX/1EIh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJu;->LIZ:LX/1EIh;

    return-void
.end method


# virtual methods
.method public final synthetic getRequestHeaders()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/1EJu;->LIZ:LX/1EIh;

    iget-object v0, v0, LX/1EIh;->LJIIIIZZ:Landroid/net/Uri;

    return-object v0
.end method

.method public final synthetic isForMainFrame()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
