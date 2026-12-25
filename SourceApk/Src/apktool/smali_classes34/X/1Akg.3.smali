.class public final LX/1Akg;
.super LX/1Akf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Akf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Akg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Akg;

    invoke-direct {v0}, LX/1Akg;-><init>()V

    sput-object v0, LX/1Akg;->LIZ:LX/1Akg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Akf;-><init>()V

    return-void
.end method
