.class public final LX/0myk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0myj;

.field public static final NONE:LX/0myk;


# instance fields
.field public final disableCollect:Z

.field public final isPgc:Z

.field public final originSoundExp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0myj;

    invoke-direct {v0}, LX/0myj;-><init>()V

    sput-object v0, LX/0myk;->Companion:LX/0myj;

    new-instance v1, LX/0myk;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0myk;-><init>(ZIZ)V

    sput-object v1, LX/0myk;->NONE:LX/0myk;

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0myk;->isPgc:Z

    iput p2, p0, LX/0myk;->originSoundExp:I

    iput-boolean p3, p0, LX/0myk;->disableCollect:Z

    return-void
.end method


# virtual methods
.method public final isPgc()Z
    .locals 1

    iget-boolean v0, p0, LX/0myk;->isPgc:Z

    return v0
.end method
