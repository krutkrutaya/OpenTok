.class public final LX/1RRJ;
.super LX/1RRH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RRH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RRJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RRJ;

    invoke-direct {v0}, LX/1RRJ;-><init>()V

    sput-object v0, LX/1RRJ;->LIZIZ:LX/1RRJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1RR7;->LYNX:LX/1RR7;

    invoke-direct {p0, v0}, LX/1RRH;-><init>(LX/1RR7;)V

    return-void
.end method
