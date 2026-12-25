.class public final LX/04bA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04bD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/04bD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04bD;

    invoke-direct {v0}, LX/04bD;-><init>()V

    sput-object v0, LX/04bA;->LIZ:LX/04bD;

    return-void
.end method
