.class public final LX/18Vd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/04Eq;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/18Vd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/18Vd<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Vd;

    invoke-direct {v0}, LX/18Vd;-><init>()V

    sput-object v0, LX/18Vd;->LIZ:LX/18Vd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;-><init>()V

    return-object v0
.end method
