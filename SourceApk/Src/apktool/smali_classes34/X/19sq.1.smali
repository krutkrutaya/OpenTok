.class public final LX/19sq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19sn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/19sq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19sq;

    invoke-direct {v0}, LX/19sq;-><init>()V

    sput-object v0, LX/19sq;->LIZ:LX/19sq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
