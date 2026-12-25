.class public final LX/0JYB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JYC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0JYC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JYC;

    invoke-direct {v0}, LX/0JYC;-><init>()V

    sput-object v0, LX/0JYB;->LIZ:LX/0JYC;

    return-void
.end method
