.class public final LX/0pTo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public final LL:LX/0pMs;

.field public LLJJIJI:LX/0pTV;

.field public LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pTo;->LL:LX/0pMs;

    return-void
.end method


# virtual methods
.method public final onRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTo;->LLJJIJI:LX/0pTV;

    iput-object v0, p0, LX/0pTo;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    return-void
.end method
