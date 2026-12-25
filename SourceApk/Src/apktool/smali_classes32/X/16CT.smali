.class public final LX/16CT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16CH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16CH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/16CT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16CT;

    invoke-direct {v0}, LX/16CT;-><init>()V

    sput-object v0, LX/16CT;->LIZ:LX/16CT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
