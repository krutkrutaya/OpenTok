.class public final LX/1F8J;
.super LX/1F8I;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1F8I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1F8J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1F8J;

    invoke-direct {v0}, LX/1F8J;-><init>()V

    sput-object v0, LX/1F8J;->LIZ:LX/1F8J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1F8I;-><init>()V

    return-void
.end method
