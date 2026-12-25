.class public final LX/1Q4w;
.super LX/1Q4u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q4u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Q4w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q4w;

    invoke-direct {v0}, LX/1Q4w;-><init>()V

    sput-object v0, LX/1Q4w;->LIZ:LX/1Q4w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Q4u;-><init>()V

    return-void
.end method
