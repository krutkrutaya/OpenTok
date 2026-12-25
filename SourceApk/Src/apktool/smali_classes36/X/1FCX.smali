.class public final LX/1FCX;
.super LX/1FCY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FCY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FBV;LX/1EkX;LX/0726;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/1FCY;-><init>(Ljava/lang/String;LX/1FBV;LX/1EkX;LX/0726;)V

    iput-object p5, p0, LX/1FCX;->LJ:Ljava/lang/String;

    return-void
.end method
