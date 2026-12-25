.class public final LX/1Hrl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0GoV;

.field public final LIZIZ:LX/1UpQ;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/1Hrm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Hrm;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, p0, LX/1Hrl;->LIZJ:Landroid/content/Context;

    iput-object p2, p0, LX/1Hrl;->LIZLLL:LX/1Hrm;

    new-instance v1, LX/0GoV;

    const-string v0, "music_detail_page_ai_recommend_music"

    invoke-direct {v1, v0}, LX/0GoV;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Hrl;->LIZ:LX/0GoV;

    new-instance v1, LX/1UpQ;

    const/4 v3, 0x1

    const-string v6, "commercial_music_recommend"

    const/16 v7, 0x20

    move v4, v3

    move v5, v3

    invoke-direct/range {v1 .. v7}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;I)V

    iput-object v1, p0, LX/1Hrl;->LIZIZ:LX/1UpQ;

    return-void
.end method
