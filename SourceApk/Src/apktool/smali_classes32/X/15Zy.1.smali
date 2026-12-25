.class public final LX/15Zy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Zx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/15Zz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Zz;

    invoke-direct {v0}, LX/15Zz;-><init>()V

    sput-object v0, LX/15Zy;->LIZ:LX/15Zz;

    return-void
.end method
