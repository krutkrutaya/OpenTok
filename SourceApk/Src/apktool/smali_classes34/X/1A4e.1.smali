.class public final LX/1A4e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1A4c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1A4e;->LIZ:Z

    iput-object p2, p0, LX/1A4e;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iput-object p3, p0, LX/1A4e;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p4, p0, LX/1A4e;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/1A4e;->LJ:Ljava/lang/Long;

    iput-object p6, p0, LX/1A4e;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1A4e;->LJI:Ljava/lang/Integer;

    return-void
.end method
