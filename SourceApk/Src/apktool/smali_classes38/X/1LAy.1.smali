.class public final LX/1LAy;
.super LX/1LAp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LAp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZJ:LX/1LAy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LAy;

    invoke-direct {v0}, LX/1LAy;-><init>()V

    sput-object v0, LX/1LAy;->LIZJ:LX/1LAy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LOP"

    invoke-direct {p0, v0}, LX/1LAp;-><init>(Ljava/lang/String;)V

    return-void
.end method
