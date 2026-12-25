.class public final LX/1A0w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Landroid/content/Context;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1A0z;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;LX/1A0z;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v7, p4

    move-object v6, p3

    move-object v1, p1

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, LX/1A0w;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Integer;Landroid/content/Context;Ljava/lang/String;LX/1A0z;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Integer;Landroid/content/Context;Ljava/lang/String;LX/1A0z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A0w;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1A0w;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1A0w;->LIZJ:Z

    iput-object p4, p0, LX/1A0w;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1A0w;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/1A0w;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1A0w;->LJI:LX/1A0z;

    return-void
.end method
