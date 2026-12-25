.class public final LX/0hTK;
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
    name = "a"
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0hPm;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0hSt;-><init>()V

    iput-wide p1, p0, LX/0hTK;->LL:J

    iput-object p3, p0, LX/0hTK;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0hTK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0hTK;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0hPm;->CALENDLY:LX/0hPm;

    iput-object v0, p0, LX/0hTK;->LLJJJ:LX/0hPm;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/0hTK;->LL:J

    return-wide v0
.end method

.method public final getItemType()LX/0hPm;
    .locals 1

    iget-object v0, p0, LX/0hTK;->LLJJJ:LX/0hPm;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hTK;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hTK;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
