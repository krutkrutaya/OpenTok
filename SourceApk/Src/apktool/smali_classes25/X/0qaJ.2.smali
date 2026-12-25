.class public final LX/0qaJ;
.super LX/0qaI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qaL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0qaI<",
        "LX/1dh4;",
        ">;"
    }
.end annotation


# instance fields
.field public categoryId:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public forUsername:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public managedByMe:Ljava/lang/Boolean;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public maxResults:Ljava/lang/Long;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public mine:Ljava/lang/Boolean;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public mySubscribers:Ljava/lang/Boolean;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public onBehalfOfContentOwner:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public pageToken:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public part:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qaL;)V
    .locals 2

    iget-object v1, p1, LX/0qaL;->LIZ:LX/0qaK;

    const-class v0, LX/1dh4;

    invoke-direct {p0, v1, v0}, LX/0qaI;-><init>(LX/0qaK;Ljava/lang/Class;)V

    const-string v0, "id, snippet"

    iput-object v0, p0, LX/0qaJ;->part:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0qaI;->LJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaI;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/0qaH;
    .locals 0

    invoke-super {p0, p1, p2}, LX/0qaI;->LJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaI;

    return-object p0
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaI;
    .locals 0

    invoke-super {p0, p1, p2}, LX/0qaI;->LJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaI;

    return-object p0
.end method
