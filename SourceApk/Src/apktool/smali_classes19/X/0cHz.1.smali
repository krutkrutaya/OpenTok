.class public final LX/0cHz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:LX/1Hf1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;Ljava/lang/Integer;LX/1Hf1;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cHz;->LIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p2, p0, LX/0cHz;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0cHz;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0cHz;->LIZLLL:LX/1Hf1;

    return-void
.end method
