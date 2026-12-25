.class public final LX/0LTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LTm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LTm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0LTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LTn;

    invoke-direct {v0}, LX/0LTn;-><init>()V

    sput-object v0, LX/0LTn;->LIZ:LX/0LTn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
