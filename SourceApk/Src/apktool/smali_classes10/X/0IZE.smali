.class public final LX/0IZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IZD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IZC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getLiveGlobalConfig()LX/0IZF;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0IZF;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
