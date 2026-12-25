.class public final LX/0vIv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;
.implements LX/0K9R;


# instance fields
.field public final LL:LX/0vIy;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0vJ0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0vIy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vIv;->LL:LX/0vIy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vIv;->LLJJIJI:Ljava/util/Map;

    iput-object v0, p0, LX/0vIv;->LLJJIJIIJIL:LX/0vJ0;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    return-void
.end method
