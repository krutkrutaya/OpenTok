.class public final LX/1F8l;
.super LX/1F8j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1F8j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1F8l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1F8l;

    invoke-direct {v0}, LX/1F8l;-><init>()V

    sput-object v0, LX/1F8l;->LIZ:LX/1F8l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1F8j;-><init>()V

    return-void
.end method
