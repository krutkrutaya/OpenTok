.class public final LX/0155;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0157;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:LX/02C7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0155;->LIZ:Z

    sget-object v0, LX/0157;->LIZLLL:LX/02C7;

    iput-object v0, p0, LX/0155;->LIZJ:LX/02C7;

    const/4 v0, 0x2

    iput v0, p0, LX/0155;->LIZIZ:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0155;->LIZ:Z

    sget-object v0, LX/0157;->LIZLLL:LX/02C7;

    iput-object v0, p0, LX/0155;->LIZJ:LX/02C7;

    const/4 v0, 0x2

    iput v0, p0, LX/0155;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0157;
    .locals 4

    iget v1, p0, LX/0155;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0155;->LIZJ:LX/02C7;

    sget-object v0, LX/0157;->LIZLLL:LX/02C7;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0155;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0157;->LJII:LX/0157;

    return-object v0

    :cond_0
    sget-object v0, LX/0157;->LJI:LX/0157;

    return-object v0

    :cond_1
    new-instance v3, LX/0157;

    iget-boolean v2, p0, LX/0155;->LIZ:Z

    iget v1, p0, LX/0155;->LIZIZ:I

    iget-object v0, p0, LX/0155;->LIZJ:LX/02C7;

    invoke-direct {v3, v2, v1, v0}, LX/0157;-><init>(ZILX/02C7;)V

    return-object v3
.end method
