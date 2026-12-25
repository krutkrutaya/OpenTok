.class public final LX/03Y9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03YD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03YD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03YD;

    invoke-direct {v0}, LX/03YD;-><init>()V

    sput-object v0, LX/03Y9;->LIZ:LX/03YD;

    return-void
.end method
