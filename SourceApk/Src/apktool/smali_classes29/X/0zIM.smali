.class public final LX/0zIM;
.super LX/0zIP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation


# static fields
.field public static final LIZIZ:LX/0zIM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zIM;

    invoke-direct {v0}, LX/0zIM;-><init>()V

    sput-object v0, LX/0zIM;->LIZIZ:LX/0zIM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0zHS;->PAUSE:LX/0zHS;

    invoke-direct {p0, v0}, LX/0zIP;-><init>(LX/0zHS;)V

    return-void
.end method
