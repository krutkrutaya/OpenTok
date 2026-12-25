.class public final LX/0gmj;
.super LX/0gmh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gmh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0gmj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gmj;

    invoke-direct {v0}, LX/0gmj;-><init>()V

    sput-object v0, LX/0gmj;->LIZ:LX/0gmj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0gmh;-><init>()V

    return-void
.end method
