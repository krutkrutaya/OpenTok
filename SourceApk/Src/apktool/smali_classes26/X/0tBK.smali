.class public final LX/0tBK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/01rI;

.field public final LIZIZ:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/Integer;",
            "LX/01sr;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/023m;

.field public final LIZLLL:LX/023m;

.field public final LJ:LX/023m;

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01rI;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LX/01rI;-><init>(II)V

    iput-object v0, p0, LX/0tBK;->LIZ:LX/01rI;

    new-instance v0, LX/02BI;

    invoke-direct {v0}, LX/02BI;-><init>()V

    iput-object v0, p0, LX/0tBK;->LIZIZ:LX/02BI;

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0tBK;->LIZJ:LX/023m;

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0tBK;->LIZLLL:LX/023m;

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0tBK;->LJ:LX/023m;

    return-void
.end method
