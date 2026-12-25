.class public final LX/0zbr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zbk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0zbk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zbk;

    invoke-direct {v0}, LX/0zbk;-><init>()V

    sput-object v0, LX/0zbr;->LIZ:LX/0zbk;

    return-void
.end method
