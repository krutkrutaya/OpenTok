.class public final LX/14aZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/14bD;

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:LX/14ah;


# direct methods
.method public constructor <init>(LX/14bD;JZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14aZ;->LIZ:LX/14bD;

    iput-wide p2, p0, LX/14aZ;->LIZIZ:J

    iput-boolean p4, p0, LX/14aZ;->LIZJ:Z

    iget-object v0, p1, LX/14bD;->LIZ:LX/0N17;

    iget v2, v0, LX/0N17;->LIZIZ:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/14aZ;->LIZLLL:I

    iput-boolean v1, p0, LX/14aZ;->LJFF:Z

    return-void

    :cond_0
    const/4 v0, 0x5

    goto :goto_0
.end method
