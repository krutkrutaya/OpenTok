.class public final LX/0tWI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tWI;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0tWI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;

    iput-boolean p3, p0, LX/0tWI;->LIZJ:Z

    iput-object p4, p0, LX/0tWI;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0tWI;->LJ:Ljava/util/Map;

    const-string v0, "full_screen"

    iput-object v0, p0, LX/0tWI;->LJFF:Ljava/lang/String;

    return-void
.end method
