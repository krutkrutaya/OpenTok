.class public final LX/0N9Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/FragmentManager;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0hqX;

.field public final LIZLLL:I

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0aS1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;LX/0hqX;ILjava/util/Map;LX/0aMx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N9Q;->LIZ:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/0N9Q;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0N9Q;->LIZJ:LX/0hqX;

    iput p4, p0, LX/0N9Q;->LIZLLL:I

    iput-object p5, p0, LX/0N9Q;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0N9Q;->LJFF:LX/0aS1;

    return-void
.end method
