.class public final LX/0hT1;
.super LX/0hSt;
.source "SourceFile"

# interfaces
.implements LX/0hTb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/0hPm;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, LX/0hSt;-><init>()V

    iput-wide p1, p0, LX/0hT1;->LL:J

    iput-object p3, p0, LX/0hT1;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0hT1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    iput-object p5, p0, LX/0hT1;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0hT1;->LLJJJ:I

    sget-object v0, LX/0hPm;->COURSE:LX/0hPm;

    iput-object v0, p0, LX/0hT1;->LLJJJIL:LX/0hPm;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/0hT1;->LL:J

    return-wide v0
.end method

.method public final getItemType()LX/0hPm;
    .locals 1

    iget-object v0, p0, LX/0hT1;->LLJJJIL:LX/0hPm;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hT1;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hT1;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
