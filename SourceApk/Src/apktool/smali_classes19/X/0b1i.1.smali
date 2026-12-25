.class public final LX/0b1i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/image/music/MediaPlayerManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/01PC;

.field public final LJ:LX/01PC;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/01PC;-><init>(Z)V

    new-instance v1, LX/01PC;

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b1i;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0b1i;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b1i;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/0b1i;->LIZLLL:LX/01PC;

    iput-object v1, p0, LX/0b1i;->LJ:LX/01PC;

    return-void
.end method
