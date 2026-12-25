.class public final LX/1Xog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Xo6;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

.field public LJI:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/1Xo6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Xog;->LIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xog;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iput-object p2, p0, LX/1Xog;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Xog;->LIZLLL:LX/1Xo6;

    iput-object p4, p0, LX/1Xog;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Xog;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iput-object v0, p0, LX/1Xog;->LJI:Ljava/util/TreeMap;

    iput-boolean p6, p0, LX/1Xog;->LJII:Z

    iput-object p7, p0, LX/1Xog;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method
