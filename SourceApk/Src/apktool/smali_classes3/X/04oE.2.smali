.class public final LX/04oE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04oI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/04oI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04oI;

    invoke-direct {v0}, LX/04oI;-><init>()V

    sput-object v0, LX/04oE;->LIZ:LX/04oI;

    return-void
.end method
