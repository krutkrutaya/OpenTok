.class public final LZ/x1;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/x1;->a:Ljava/lang/String;

    .line 3
    invoke-static {p2}, LZ/a2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZ/x1;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, LZ/x1;->c:Z

    .line 5
    iput-boolean p4, p0, LZ/x1;->d:Z

    const/4 p1, 0x0

    if-eqz p5, :cond_0

    .line 6
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move-object p5, p1

    :cond_1
    iput-object p5, p0, LZ/x1;->e:Ljava/lang/String;

    if-eqz p6, :cond_2

    .line 7
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move-object p6, p1

    :cond_3
    iput-object p6, p0, LZ/x1;->f:Ljava/lang/String;

    return-void
.end method
