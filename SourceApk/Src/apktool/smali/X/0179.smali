.class public final LX/0179;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/017A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0179;

.field public static final LIZIZ:LX/01tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0179;

    invoke-direct {v0}, LX/0179;-><init>()V

    sput-object v0, LX/0179;->LIZ:LX/0179;

    new-instance v0, LX/01tl;

    invoke-direct {v0}, LX/01tl;-><init>()V

    sput-object v0, LX/0179;->LIZIZ:LX/01tl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
