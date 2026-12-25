.class public final LX/14Xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Xx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Xx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/14Xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Xy;

    invoke-direct {v0}, LX/14Xy;-><init>()V

    sput-object v0, LX/14Xy;->LIZ:LX/14Xy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
