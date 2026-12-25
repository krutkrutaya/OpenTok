.class public final LX/0Mop;
.super LX/0Moo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Moo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Mop;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mop;

    invoke-direct {v0}, LX/0Mop;-><init>()V

    sput-object v0, LX/0Mop;->LIZIZ:LX/0Mop;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Moo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
