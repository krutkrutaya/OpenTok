.class public final LX/0JYq;
.super LX/0JYp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JYp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0JYq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JYq;

    invoke-direct {v0}, LX/0JYq;-><init>()V

    sput-object v0, LX/0JYq;->LIZIZ:LX/0JYq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JYp;-><init>()V

    return-void
.end method
