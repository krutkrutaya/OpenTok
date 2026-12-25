.class public final LX/1CKa;
.super LX/0PoH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PoH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZIZ:LX/1CKa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CKa;

    invoke-direct {v0}, LX/1CKa;-><init>()V

    sput-object v0, LX/1CKa;->LIZIZ:LX/1CKa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "render"

    invoke-direct {p0, v0}, LX/0PoH;-><init>(Ljava/lang/String;)V

    return-void
.end method
