.class public final LX/0wcn;
.super LX/1OfS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OfS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0wcn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wcn;

    invoke-direct {v0}, LX/0wcn;-><init>()V

    sput-object v0, LX/0wcn;->LIZ:LX/0wcn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OfS;-><init>()V

    return-void
.end method
