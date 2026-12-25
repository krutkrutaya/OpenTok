.class public final LX/0nNw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

.field public LIZLLL:J

.field public final LJ:LX/18RB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0nNw;->LIZ:I

    iput-boolean p2, p0, LX/0nNw;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    iput-object v0, p0, LX/0nNw;->LIZJ:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0nNw;-><init>(IZ)V

    iput-wide p1, p0, LX/0nNw;->LIZLLL:J

    iput-object p3, p0, LX/0nNw;->LIZJ:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    iput-object p4, p0, LX/0nNw;->LJ:LX/18RB;

    return-void
.end method
