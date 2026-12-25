.class public final LX/0y9g;
.super LX/0y9a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/0y9g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9g;

    invoke-direct {v0}, LX/0y9g;-><init>()V

    sput-object v0, LX/0y9g;->LIZJ:LX/0y9g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "preview"

    invoke-direct {p0, v0}, LX/0y9a;-><init>(Ljava/lang/String;)V

    return-void
.end method
