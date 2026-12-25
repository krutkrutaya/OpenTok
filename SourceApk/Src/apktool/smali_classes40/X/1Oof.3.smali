.class public abstract LX/1Oof;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ooc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1Ook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ook;

    invoke-direct {v0}, LX/1Ook;-><init>()V

    sput-object v0, LX/1Oof;->LIZ:LX/1Ook;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
