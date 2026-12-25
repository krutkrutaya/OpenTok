.class public LX/0jq2;
.super LX/0jEg;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, LX/0jEg;-><init>()V

    iput-object p1, p0, LX/0jq2;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0jq2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0jq2;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jq2;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jq2;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
