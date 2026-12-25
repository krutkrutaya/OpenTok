.class public final LX/1MNh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MNh;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1MNh;->LIZIZ:Ljava/lang/String;

    const-string v0, "connect_now_friends_page"

    iput-object v0, p0, LX/1MNh;->LIZJ:Ljava/lang/String;

    const-string v0, "shake_activity_notice"

    iput-object v0, p0, LX/1MNh;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1MNh;->LJ:I

    return-void
.end method
