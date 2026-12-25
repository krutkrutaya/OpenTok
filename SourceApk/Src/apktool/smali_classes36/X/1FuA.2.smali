.class public final LX/1FuA;
.super LX/1Fu8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fu8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1FuA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FuA;

    invoke-direct {v0}, LX/1FuA;-><init>()V

    sput-object v0, LX/1FuA;->LIZ:LX/1FuA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Fu8;-><init>()V

    return-void
.end method
