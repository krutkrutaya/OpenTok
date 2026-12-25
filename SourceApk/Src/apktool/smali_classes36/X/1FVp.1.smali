.class public final LX/1FVp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FVZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FVZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final LIZ:LX/1FVp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FVp;

    invoke-direct {v0}, LX/1FVp;-><init>()V

    sput-object v0, LX/1FVp;->LIZ:LX/1FVp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
