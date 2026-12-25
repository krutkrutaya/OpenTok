.class public final LX/0Dre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bgColor:Ljava/lang/Integer;

.field public final bgMode:LX/0Dvm;

.field public final bottomLeftRadius:Ljava/lang/Float;

.field public final bottomRightRadius:Ljava/lang/Float;

.field public final radius:Ljava/lang/Float;

.field public final topLeftRadius:Ljava/lang/Float;

.field public final topRightRadius:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    sget-object v7, LX/0Dvm;->AREA_CARD:LX/0Dvm;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0Dre;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;LX/0Dvm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;LX/0Dvm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dre;->radius:Ljava/lang/Float;

    iput-object p2, p0, LX/0Dre;->topLeftRadius:Ljava/lang/Float;

    iput-object p3, p0, LX/0Dre;->topRightRadius:Ljava/lang/Float;

    iput-object p4, p0, LX/0Dre;->bottomLeftRadius:Ljava/lang/Float;

    iput-object p5, p0, LX/0Dre;->bottomRightRadius:Ljava/lang/Float;

    iput-object p6, p0, LX/0Dre;->bgColor:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Dre;->bgMode:LX/0Dvm;

    return-void
.end method
