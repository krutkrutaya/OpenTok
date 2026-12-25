.class public final LX/1HDh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/autocut/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/03LW;

.field public LIZIZ:LX/03LW;

.field public LIZJ:LX/03LW;

.field public final LIZLLL:LX/1HCA;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/1HCA;ZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1HDh;->LIZ:LX/03LW;

    iput-object v1, p0, LX/1HDh;->LIZIZ:LX/03LW;

    iput-object v1, p0, LX/1HDh;->LIZJ:LX/03LW;

    iput-object p1, p0, LX/1HDh;->LIZLLL:LX/1HCA;

    iput-boolean p2, p0, LX/1HDh;->LJ:Z

    return-void
.end method
