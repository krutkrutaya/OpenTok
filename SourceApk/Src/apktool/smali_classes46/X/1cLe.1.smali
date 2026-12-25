.class public final LX/1cLe;
.super LX/1cLd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1cLd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1cLe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cLe;

    invoke-direct {v0}, LX/1cLe;-><init>()V

    sput-object v0, LX/1cLe;->LIZ:LX/1cLe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1cLd;-><init>()V

    return-void
.end method
