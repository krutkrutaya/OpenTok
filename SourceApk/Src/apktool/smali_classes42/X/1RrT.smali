.class public final LX/1RrT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final defaultDate:Ljava/util/Date;

.field public final descType:I

.field public final editable:Z

.field public final hasAge:Ljava/lang/Boolean;

.field public final type:I

.field public final upperBound:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/1RrT;-><init>(IILjava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1RrT;->type:I

    iput p2, p0, LX/1RrT;->descType:I

    iput-object p3, p0, LX/1RrT;->defaultDate:Ljava/util/Date;

    iput-object p4, p0, LX/1RrT;->upperBound:Ljava/util/Date;

    iput-object p5, p0, LX/1RrT;->hasAge:Ljava/lang/Boolean;

    iput-boolean p6, p0, LX/1RrT;->editable:Z

    return-void
.end method
