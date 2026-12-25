.class public final LX/1Usp;
.super LX/1Use;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Use;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1Usp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Usp;

    invoke-direct {v0}, LX/1Usp;-><init>()V

    sput-object v0, LX/1Usp;->LIZ:LX/1Usp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Use;-><init>()V

    return-void
.end method
