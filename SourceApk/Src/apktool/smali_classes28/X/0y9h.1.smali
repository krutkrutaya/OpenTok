.class public final LX/0y9h;
.super LX/0y9Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/0y9h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9h;

    invoke-direct {v0}, LX/0y9h;-><init>()V

    sput-object v0, LX/0y9h;->LIZJ:LX/0y9h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "filter"

    invoke-direct {p0, v0}, LX/0y9Y;-><init>(Ljava/lang/String;)V

    return-void
.end method
