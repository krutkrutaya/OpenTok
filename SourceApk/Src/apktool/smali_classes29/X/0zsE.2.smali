.class public final LX/0zsE;
.super LX/0zs7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zs7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:LX/0zsE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zsE;

    invoke-direct {v0}, LX/0zsE;-><init>()V

    sput-object v0, LX/0zsE;->INSTANCE:LX/0zsE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zs7;-><init>()V

    return-void
.end method
