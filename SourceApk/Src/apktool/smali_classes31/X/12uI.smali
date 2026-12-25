.class public final LX/12uI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12v9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/12vA;


# direct methods
.method public constructor <init>(LX/12vA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12uI;->LIZ:LX/12vA;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12uI;->LIZ:LX/12vA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12vA;->LJIILIIL:LX/12vk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
