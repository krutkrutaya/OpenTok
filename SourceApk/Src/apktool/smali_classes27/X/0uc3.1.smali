.class public final LX/0uc3;
.super LX/0uc1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0uc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uc3;

    invoke-direct {v0}, LX/0uc3;-><init>()V

    sput-object v0, LX/0uc3;->LIZIZ:LX/0uc3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0uc1;-><init>()V

    return-void
.end method
