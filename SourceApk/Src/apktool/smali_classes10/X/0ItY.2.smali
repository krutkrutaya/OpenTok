.class public final LX/0ItY;
.super LX/0ItW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ItW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0ItY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ItY;

    invoke-direct {v0}, LX/0ItY;-><init>()V

    sput-object v0, LX/0ItY;->LIZ:LX/0ItY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ItW;-><init>()V

    return-void
.end method
