.class public final LX/1Din;
.super LX/1Dio;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Dio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

.field public final LIZIZ:LX/1Dj2;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Dj2;Z)V
    .locals 0

    invoke-direct {p0}, LX/1Dio;-><init>()V

    iput-object p1, p0, LX/1Din;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    iput-object p2, p0, LX/1Din;->LIZIZ:LX/1Dj2;

    iput-boolean p3, p0, LX/1Din;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Dj2;
    .locals 1

    iget-object v0, p0, LX/1Din;->LIZIZ:LX/1Dj2;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Din;->LIZJ:Z

    return v0
.end method
