.class public final LX/1QET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QEU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QEP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/security/MessageDigest;

.field public final LIZIZ:LX/1QEY;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1QEY;

    invoke-direct {v0}, LX/1QEY;-><init>()V

    iput-object v0, p0, LX/1QET;->LIZIZ:LX/1QEY;

    iput-object p1, p0, LX/1QET;->LIZ:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1QEY;
    .locals 1

    iget-object v0, p0, LX/1QET;->LIZIZ:LX/1QEY;

    return-object v0
.end method
