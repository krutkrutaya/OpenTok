.class public final LX/0DKC;
.super LX/0DK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DK9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0DKC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DKC;

    invoke-direct {v0}, LX/0DKC;-><init>()V

    sput-object v0, LX/0DKC;->LIZIZ:LX/0DKC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/05gt;->Normal:LX/05gt;

    invoke-direct {p0, v0}, LX/0DK9;-><init>(LX/05gt;)V

    return-void
.end method
