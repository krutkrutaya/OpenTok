.class public final LX/1CKZ;
.super LX/0PoH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PoH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZIZ:LX/1CKZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CKZ;

    invoke-direct {v0}, LX/1CKZ;-><init>()V

    sput-object v0, LX/1CKZ;->LIZIZ:LX/1CKZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "show_fetch"

    invoke-direct {p0, v0}, LX/0PoH;-><init>(Ljava/lang/String;)V

    return-void
.end method
