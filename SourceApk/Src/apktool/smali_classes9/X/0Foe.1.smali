.class public abstract LX/0Foe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0GEF;

.field public static final bgColorRed:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GEF;

    invoke-direct {v0}, LX/0GEF;-><init>()V

    sput-object v0, LX/0Foe;->Companion:LX/0GEF;

    const v0, 0x7f0603be

    sput v0, LX/0Foe;->bgColorRed:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final considerAsRedUnread()Z
    .locals 2

    invoke-virtual {p0}, LX/0Foe;->getBackground()I

    move-result v1

    sget v0, LX/0Foe;->bgColorRed:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract getBackground()I
.end method

.method public abstract getNum()I
.end method

.method public final hasUnread()Z
    .locals 1

    instance-of v0, p0, LX/0Fof;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Foh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
