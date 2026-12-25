.class public final LX/1aeY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

.field public LIZIZ:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

.field public LIZJ:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

.field public final LIZLLL:LX/0OUB;

.field public LJ:Lcom/ss/android/ugc/tools/data/GuideAppearance;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tools/data/InputAreaAppearance;-><init>(I)V

    iput-object v1, p0, LX/1aeY;->LIZIZ:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    new-instance v2, Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/tools/data/PostButtonAppearance;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, p0, LX/1aeY;->LIZJ:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    sget-object v0, LX/0OUB;->FOLLOW_SYSTEM:LX/0OUB;

    iput-object v0, p0, LX/1aeY;->LIZLLL:LX/0OUB;

    return-void
.end method
