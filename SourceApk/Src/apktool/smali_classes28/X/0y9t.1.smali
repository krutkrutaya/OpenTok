.class public final LX/0y9t;
.super LX/0y9a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/0y9t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9t;

    invoke-direct {v0}, LX/0y9t;-><init>()V

    sput-object v0, LX/0y9t;->LIZJ:LX/0y9t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "cover"

    invoke-direct {p0, v0}, LX/0y9a;-><init>(Ljava/lang/String;)V

    return-void
.end method
