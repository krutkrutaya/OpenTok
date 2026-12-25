.class public final LX/1I20;
.super LX/1I1x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I1x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1CKB;


# direct methods
.method public constructor <init>(LX/1CKB;)V
    .locals 0

    invoke-direct {p0}, LX/1I1x;-><init>()V

    iput-object p1, p0, LX/1I20;->LIZ:LX/1CKB;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1CKB;
    .locals 1

    iget-object v0, p0, LX/1I20;->LIZ:LX/1CKB;

    return-object v0
.end method
