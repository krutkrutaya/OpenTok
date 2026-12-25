.class public final LX/0FhI;
.super LX/0FhG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FhG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0FhI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FhI;

    invoke-direct {v0}, LX/0FhI;-><init>()V

    sput-object v0, LX/0FhI;->LIZ:LX/0FhI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FhG;-><init>()V

    return-void
.end method
