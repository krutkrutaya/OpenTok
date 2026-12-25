.class public final LX/1WVb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WVW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1WVW;


# direct methods
.method public constructor <init>(LX/1WVW;)V
    .locals 0

    iput-object p1, p0, LX/1WVb;->LL:LX/1WVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 3

    iget-object v0, p0, LX/1WVb;->LL:LX/1WVW;

    iget-object v0, v0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    iget-object v1, p0, LX/1WVb;->LL:LX/1WVW;

    iget v0, v1, LX/1WVW;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v1, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVb;->LL:LX/1WVW;

    iget v0, v0, LX/1WVW;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    iget-object v0, p0, LX/1WVb;->LL:LX/1WVW;

    iput v2, v0, LX/1WVW;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    iget-object v1, p0, LX/1WVb;->LL:LX/1WVW;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WVW;->LJI(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1WVb;->LL:LX/1WVW;

    invoke-virtual {v0, p1}, LX/1WVW;->LJI(Z)V

    return-void
.end method
