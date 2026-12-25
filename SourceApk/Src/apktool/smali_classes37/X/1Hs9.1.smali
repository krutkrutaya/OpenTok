.class public final LX/1Hs9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hs8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Hs8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hs9;

    new-instance v0, LX/1Hs8;

    invoke-direct {v0}, LX/1Hs8;-><init>()V

    sput-object v0, LX/1Hs9;->LIZ:LX/1Hs8;

    return-void
.end method
