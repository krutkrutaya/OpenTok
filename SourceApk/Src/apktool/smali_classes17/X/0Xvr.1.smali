.class public final LX/0Xvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Xvq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Xvq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Xvr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xvr;

    invoke-direct {v0}, LX/0Xvr;-><init>()V

    sput-object v0, LX/0Xvr;->LIZ:LX/0Xvr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
