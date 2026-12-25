.class public final LX/1Q0C;
.super LX/1Q0E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q0E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Q0C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q0C;

    invoke-direct {v0}, LX/1Q0C;-><init>()V

    sput-object v0, LX/1Q0C;->LIZIZ:LX/1Q0C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Q0E;-><init>()V

    return-void
.end method
