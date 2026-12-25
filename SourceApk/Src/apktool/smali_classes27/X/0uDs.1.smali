.class public final LX/0uDs;
.super LX/0uDr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uDr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0uDs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uDs;

    invoke-direct {v0}, LX/0uDs;-><init>()V

    sput-object v0, LX/0uDs;->LIZ:LX/0uDs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0uDr;-><init>()V

    return-void
.end method
