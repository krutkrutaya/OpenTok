.class public final LX/1O5B;
.super LX/1O5A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1O5A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/1O5B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1O5B;

    invoke-direct {v0}, LX/1O5B;-><init>()V

    sput-object v0, LX/1O5B;->LIZIZ:LX/1O5B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1O5A;-><init>()V

    return-void
.end method
